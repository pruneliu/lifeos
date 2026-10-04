import Foundation

// MARK: - Localized Strings

enum L10n {

    private static var lang: String {
        UserDefaults.standard.string(forKey: "language") ?? "en"
    }

    static var isChinese: Bool { lang == "zh-Hans" }

    // Tab Bar
    static var schedule: String { lang == "zh-Hans" ? "日程" : "Schedule" }
    static var vision: String { lang == "zh-Hans" ? "远景" : "Vision" }

    // Header
    static var lifeOS: String { "Life OS" }

    // Modules
    static var modules: String { lang == "zh-Hans" ? "模块" : "Modules" }
    static var study: String { lang == "zh-Hans" ? "学习" : "Study" }
    static var health: String { lang == "zh-Hans" ? "健康" : "Health" }
    static var finance: String { lang == "zh-Hans" ? "理财" : "Finance" }

    // Settings
    static var settings: String { lang == "zh-Hans" ? "设置" : "Settings" }
    static var appearance: String { lang == "zh-Hans" ? "外观" : "Appearance" }
    static var language: String { lang == "zh-Hans" ? "语言" : "Language" }
    static var light: String { lang == "zh-Hans" ? "浅色" : "Light" }
    static var dark: String { lang == "zh-Hans" ? "深色" : "Dark" }
    static var system: String { lang == "zh-Hans" ? "跟随系统" : "System" }
    static var englishLabel: String { "English" }
    static var chineseLabel: String { "简体中文" }
    static var close: String { lang == "zh-Hans" ? "关闭" : "Close" }
    static var save: String { lang == "zh-Hans" ? "保存" : "Save" }
    static var cancel: String { lang == "zh-Hans" ? "取消" : "Cancel" }

    // Input
    static var inputPlaceholder: String { lang == "zh-Hans" ? "在想什么？" : "What's on your mind?" }
    static var taskTitlePlaceholder: String { lang == "zh-Hans" ? "任务名称" : "Task Title" }
    static var timeDisplayPlaceholder: String { lang == "zh-Hans" ? "例如: 早上, 晚上8点" : "e.g. Morning, 8:00 PM" }

    // Vision
    static var visionOverview: String { lang == "zh-Hans" ? "远景与概览" : "Vision & Overview" }
    static var thisWeekFocus: String { lang == "zh-Hans" ? "本周聚焦" : "This Week's Focus" }
    static var thisMonthFocus: String { lang == "zh-Hans" ? "本月聚焦" : "This Month's Focus" }
    static var weekFocusSheet: String { lang == "zh-Hans" ? "本周聚焦" : "Week Focus" }
    static var monthFocusSheet: String { lang == "zh-Hans" ? "本月聚焦" : "Month Focus" }
    static var tapToSetWeek: String { lang == "zh-Hans" ? "点击设置本周重点…" : "Tap to set your focus for this week..." }
    static var tapToSetMonth: String { lang == "zh-Hans" ? "点击设置本月重点…" : "Tap to set your focus for this month..." }
    static var aiSummarize: String { lang == "zh-Hans" ? "AI 总结" : "AI Summarize" }
    static var thinking: String { lang == "zh-Hans" ? "思考中…" : "Thinking..." }
    static var dreamBoard: String { lang == "zh-Hans" ? "梦想板" : "Dream Board" }
    static var dreamBoardHint: String { lang == "zh-Hans" ? "添加图片与文字，可视化你的愿景。" : "Add images and text to visualize your vision." }
    static var addImage: String { lang == "zh-Hans" ? "添加图片" : "Add Image" }
    static var dreamTextPlaceholder: String { lang == "zh-Hans" ? "写下你的梦想…" : "Write your dream..." }

    // Schedule
    static var noTasks: String { lang == "zh-Hans" ? "暂无任务" : "No tasks yet" }
    static var getStarted: String { lang == "zh-Hans" ? "在下方输入以开始" : "Type something below to get started" }
    static var today: String { lang == "zh-Hans" ? "今天" : "Today" }
    static var tomorrow: String { lang == "zh-Hans" ? "明天" : "Tomorrow" }
    static var task: String { lang == "zh-Hans" ? "任务" : "Task" }
    static var taskNotes: String { lang == "zh-Hans" ? "备注" : "Notes" }
    static var delete: String { lang == "zh-Hans" ? "删除" : "Delete" }
    static var fullDetails: String { lang == "zh-Hans" ? "完整详情" : "Full Details" }

    // Clarify
    static var clarificationNeeded: String { lang == "zh-Hans" ? "需要进一步说明" : "Clarification Needed" }
    static var ok: String { lang == "zh-Hans" ? "好" : "OK" }
    static var provideDetails: String { lang == "zh-Hans" ? "请提供更多细节。" : "Please provide more details." }

    // Map
    static var navigateWith: String { lang == "zh-Hans" ? "选择导航" : "Navigate with" }
    static var appleMaps: String { "Apple Maps" }

    // Health
    static var bodyMetrics: String { lang == "zh-Hans" ? "身体指标" : "Body Metrics" }
    static var genderLabel: String { lang == "zh-Hans" ? "性别" : "Gender" }
    static var male: String { lang == "zh-Hans" ? "男" : "Male" }
    static var female: String { lang == "zh-Hans" ? "女" : "Female" }
    static var ageLabel: String { lang == "zh-Hans" ? "年龄" : "Age" }
    static var weightLabel: String { lang == "zh-Hans" ? "体重" : "Weight" }
    static var targetWeightLabel: String { lang == "zh-Hans" ? "目标体重" : "Target Weight" }
    static var heightLabel: String { lang == "zh-Hans" ? "身高" : "Height" }
    static var bmiLabel: String { "BMI" }
    static var aiHealthAnalyst: String { lang == "zh-Hans" ? "AI 健康分析师" : "AI Health Analyst" }
    static var analyzingHealth: String { lang == "zh-Hans" ? "分析中…" : "Analyzing..." }
    static var runHealthAnalysis: String { lang == "zh-Hans" ? "运行健康分析" : "Run Health Analysis" }
    static var healthAnalysisHeader: String { lang == "zh-Hans" ? "健康评估" : "Health Assessment" }

    // Finance
    static var portfolio: String { lang == "zh-Hans" ? "投资组合" : "Portfolio" }
    static var addHolding: String { lang == "zh-Hans" ? "添加持仓" : "Add Holding" }
    static var tickerPlaceholder: String { lang == "zh-Hans" ? "代码 (如 AAPL)" : "Ticker (e.g. AAPL)" }
    static var namePlaceholder: String { lang == "zh-Hans" ? "名称 (如 Apple Inc.)" : "Name (e.g. Apple Inc.)" }
    static var amountInvested: String { lang == "zh-Hans" ? "投入金额" : "Amount Invested" }
    static var currentValueLabel: String { lang == "zh-Hans" ? "当前市值" : "Current Value" }
    static var analyticsDashboard: String { lang == "zh-Hans" ? "分析面板" : "Analytics Dashboard" }
    static var totalInvested: String { lang == "zh-Hans" ? "总投入" : "Total Invested" }
    static var totalValue: String { lang == "zh-Hans" ? "总市值" : "Total Value" }
    static var totalPnL: String { lang == "zh-Hans" ? "总盈亏" : "Total PnL" }
    static var dailyChangeLabel: String { lang == "zh-Hans" ? "日变动" : "Daily Change" }
    static var pnlPercentLabel: String { lang == "zh-Hans" ? "盈亏 %" : "PnL %" }

    // Study / Focus
    static var noStudyTasks: String { lang == "zh-Hans" ? "暂无学习任务" : "No Study Tasks" }
    static var createStudyHint: String { lang == "zh-Hans" ? "请在日程页面创建学习任务。" : "Create a study task from the Schedule tab." }
    static var focusEngine: String { lang == "zh-Hans" ? "专注引擎" : "Focus Engine" }
    static var focusHistory: String { lang == "zh-Hans" ? "专注历史" : "Focus History" }
    static var noFocusSessions: String { lang == "zh-Hans" ? "暂无专注记录" : "No focus sessions yet" }
    static var startFocusHint: String { lang == "zh-Hans" ? "开始一次专注以记录你的进度。" : "Start a focus session to track your progress." }
    static var setsLabel: String { lang == "zh-Hans" ? "组数" : "Sets" }
    static func setIndicator(_ current: Int, _ total: Int) -> String {
        lang == "zh-Hans"
            ? "第 \(current)/\(total) 组"
            : "Set \(current)/\(total)"
    }
    static var pomodoroMethod: String { lang == "zh-Hans" ? "番茄钟" : "Pomodoro" }
    static var randomPromptMethod: String { lang == "zh-Hans" ? "随机提示" : "Random Prompt" }
    static var studyContentLabel: String { lang == "zh-Hans" ? "学习内容" : "Study Content" }
    static var studyContentPlaceholder: String { lang == "zh-Hans" ? "输入本次学习内容…" : "Enter study content for this session..." }
    static var sessionComplete: String { lang == "zh-Hans" ? "专注完成" : "Session Complete" }
    static var greatWork: String { lang == "zh-Hans" ? "做得好！已记录到专注历史。" : "Great work! Saved to focus history." }
    static var start: String { lang == "zh-Hans" ? "开始" : "Start" }
    static var pause: String { lang == "zh-Hans" ? "暂停" : "Pause" }
    static var reset: String { lang == "zh-Hans" ? "重置" : "Reset" }
    static var focusLabel: String { lang == "zh-Hans" ? "专注" : "Focus" }
    static var breakLabel: String { lang == "zh-Hans" ? "休息" : "Break" }
    static var readyLabel: String { lang == "zh-Hans" ? "就绪" : "Ready" }
    static var learningDuration: String { lang == "zh-Hans" ? "时长" : "Duration" }
    static var minutesUnit: String { lang == "zh-Hans" ? "分钟" : "min" }
    static var yesterdayDelta: String { lang == "zh-Hans" ? "昨日体重变化" : "Yesterday's Weight Change" }
    static var deltaPlaceholder: String { lang == "zh-Hans" ? "+0.5 或 -0.3" : "+0.5 or -0.3" }
    static func targetGap(_ kg: Double) -> String {
        let absStr = String(format: "%.1f", abs(kg))
        return lang == "zh-Hans"
            ? "离目标体重还有 \(absStr) kg"
            : "\(absStr) kg away from target"
    }
    static func targetGapOver(_ kg: Double) -> String {
        let absStr = String(format: "%.1f", abs(kg))
        return lang == "zh-Hans"
            ? "已超过目标体重 \(absStr) kg"
            : "\(absStr) kg over target"
    }
    static var timeTomorrow: String { lang == "zh-Hans" ? "明天" : "Tomorrow" }
    static var timeYesterday: String { lang == "zh-Hans" ? "昨天" : "Yesterday" }
    static var startSession: String { lang == "zh-Hans" ? "开始专注" : "Start Session" }
    static var endSession: String { lang == "zh-Hans" ? "结束专注" : "End Session" }
    static var methodLabel: String { lang == "zh-Hans" ? "方式" : "Method" }
    static var titleLabel: String { lang == "zh-Hans" ? "标题" : "Title" }
    static var timeLabel: String { lang == "zh-Hans" ? "时间" : "Time" }
    static var timeStart: String { lang == "zh-Hans" ? "开始" : "Start" }
    static var timeEnd: String { lang == "zh-Hans" ? "结束" : "End" }
    static var sessionActiveHint: String { lang == "zh-Hans" ? "专注进行中 — 提示音将随机响起" : "Session active — prompts appear randomly" }
    static var randomPromptDescription: String { lang == "zh-Hans" ? "随机反思提示将在不可预测的间隔（1-5 分钟）出现，帮助你检查专注度和加深学习。" : "Random reflection prompts will appear at unpredictable intervals (1-5 min) to check your focus and deepen learning." }

    // Task Detail
    static var taskReview: String { lang == "zh-Hans" ? "任务回顾" : "Task Review" }
    static func reviewScheduledPrompt(_ timeDisplay: String) -> String {
        lang == "zh-Hans"
            ? "该任务原定于 \(timeDisplay)。进展如何？"
            : "This task was scheduled for \(timeDisplay). How did it go?"
    }
    static var completionRateLabel: String { lang == "zh-Hans" ? "完成度" : "Completion Rate" }
    static var thoughtsExcuses: String { lang == "zh-Hans" ? "想法 / 借口" : "Thoughts / Excuses" }
    static var howDidItGo: String { lang == "zh-Hans" ? "进展如何？有什么阻碍？" : "How did it go? Any blockers?" }
    static var submitToAI: String { lang == "zh-Hans" ? "提交给 AI 教练" : "Submit to AI Coach" }
    static var reflectingLabel: String { lang == "zh-Hans" ? "反思中…" : "Reflecting..." }
    static var aiCoach: String { lang == "zh-Hans" ? "AI 教练" : "AI Coach" }
    static var markAsDone: String { lang == "zh-Hans" ? "标记完成 / 回顾" : "Mark as Done / Review" }

    // General
    static var generalTask: String { lang == "zh-Hans" ? "通用任务" : "General Task" }
    static var generalTaskHint: String { lang == "zh-Hans" ? "此任务类型无专属模块。请在下方标记进度。" : "No special module for this task type. Mark your progress below." }
    static var focusSession: String { lang == "zh-Hans" ? "专注时段" : "Focus Session" }

    // Legacy (still used by TaskDetailView and TaskEditSheet)
    static var healthTracker: String { lang == "zh-Hans" ? "健康追踪" : "Health Tracker" }
    static var bmiCalculator: String { lang == "zh-Hans" ? "BMI 计算器" : "BMI Calculator" }
    static var dietWindow: String { lang == "zh-Hans" ? "饮食窗口 (16:8 禁食)" : "Diet Window (16:8 Fasting)" }
    static var whatDidYouEat: String { lang == "zh-Hans" ? "吃了什么？" : "What did you eat?" }
    static var assetAllocation: String { lang == "zh-Hans" ? "资产配置" : "Asset Allocation" }
    static var dailyDCALabel: String { lang == "zh-Hans" ? "每日定投 (DCA)" : "Daily DCA (Dollar Cost Averaging)" }
    static var dcaFootnote: String { lang == "zh-Hans" ? "持续每日投资，复利增长。" : "Consistent daily investment compounds over time." }
    static var visionBoard: String { lang == "zh-Hans" ? "愿景板" : "Vision Board" }
    static var visionBoardHint: String { lang == "zh-Hans" ? "可视化你的长期目标。在此反思你的远大图景。" : "Visualize your long-term goals. Use this space to reflect on your bigger picture." }
    static var portfolioOverview: String { lang == "zh-Hans" ? "投资组合概览" : "Portfolio Overview" }

    // Task State
    static var completed: String { lang == "zh-Hans" ? "已完成" : "Completed" }
    static var pending: String { lang == "zh-Hans" ? "待完成" : "Pending" }

    // Micro-Step AI
    static var easyStart: String { lang == "zh-Hans" ? "轻松开始" : "Easy Start" }
    static var easyStartHint: String { lang == "zh-Hans" ? "AI 将任务拆解为微小步骤" : "AI breaks this into tiny micro-steps" }
    static var breakingDown: String { lang == "zh-Hans" ? "拆解中…" : "Breaking down..." }
    static var microStepsCreated: String { lang == "zh-Hans" ? "已创建 %d 个微步骤" : "%d micro-steps created" }
    static var reschedule: String { lang == "zh-Hans" ? "重新安排" : "Reschedule" }
    static var rescheduleTask: String { lang == "zh-Hans" ? "推迟任务" : "Reschedule Task" }
    static var newDate: String { lang == "zh-Hans" ? "新日期" : "New Date" }
    static var tryEasyStart: String { lang == "zh-Hans" ? "觉得太难？让 AI 帮你拆解成微小步骤。" : "Feeling overwhelmed? Let AI break it into tiny steps." }

    // Finance NLP
    static var financeChat: String { lang == "zh-Hans" ? "投资助手" : "Portfolio Assistant" }
    static var financeChatPlaceholder: String { lang == "zh-Hans" ? "例如：买了 $5000 苹果股票，现价 $185…" : "e.g. Bought $5000 of Apple at $185..." }
    static var fuzzyMatch: String { lang == "zh-Hans" ? "模糊匹配" : "Fuzzy Match" }
    static var noHoldings: String { lang == "zh-Hans" ? "暂无持仓" : "No holdings yet" }
    static var tapToAdd: String { lang == "zh-Hans" ? "点击 + 添加持仓" : "Tap + to add your first holding" }

    // Diet Module
    static var diet: String { lang == "zh-Hans" ? "饮食" : "Diet" }
    static var addMeal: String { lang == "zh-Hans" ? "记录餐食" : "Log Meal" }
    static var mealPlaceholder: String { lang == "zh-Hans" ? "例如：吃了牛肉和鸡蛋…" : "e.g. Had beef and eggs..." }
    static var estimateCalories: String { lang == "zh-Hans" ? "估算卡路里" : "Estimate Calories" }
    static var estimatedCalories: String { lang == "zh-Hans" ? "预估热量" : "Est. Calories" }
    static var kcal: String { "kcal" }

    // Sleep Module
    static var sleep: String { lang == "zh-Hans" ? "睡眠" : "Sleep" }
    static var hoursSleptLabel: String { lang == "zh-Hans" ? "睡眠时长" : "Hours Slept" }
    static var addSleep: String { lang == "zh-Hans" ? "记录睡眠" : "Log Sleep" }
    static var sleepQualityPlaceholder: String { lang == "zh-Hans" ? "睡眠质量备注…" : "Quality notes..." }
    static var hours: String { lang == "zh-Hans" ? "小时" : "hrs" }
    static var weeklyAverage: String { lang == "zh-Hans" ? "周平均" : "Weekly Avg" }

    // Mood Module
    static var mood: String { lang == "zh-Hans" ? "情绪" : "Mood" }
    static var logMood: String { lang == "zh-Hans" ? "记录心情" : "Log Mood" }

    // Transaction History
    static var transactionHistory: String { lang == "zh-Hans" ? "交易记录" : "Transaction History" }
    static var noTransactions: String { lang == "zh-Hans" ? "暂无交易记录" : "No transactions yet" }
    static var transactionAdded: String { lang == "zh-Hans" ? "已添加" : "Added" }
    static var transactionUpdated: String { lang == "zh-Hans" ? "已更新" : "Updated" }
    static var transactionDeleted: String { lang == "zh-Hans" ? "已删除" : "Removed" }

    // JSON Import
    static var importData: String { lang == "zh-Hans" ? "导入数据" : "Import Data" }
    static var importTitle: String { lang == "zh-Hans" ? "导入策略" : "Import Strategy" }
    static var importMessage: String { lang == "zh-Hans" ? "选择导入方式" : "Choose import method" }
    static var overwriteOption: String { lang == "zh-Hans" ? "完全覆盖" : "Completely Overwrite" }
    static var mergeOption: String { lang == "zh-Hans" ? "智能合并" : "Smart Merge" }
    static var importSuccess: String { lang == "zh-Hans" ? "导入成功" : "Import Successful" }
    static var importFailed: String { lang == "zh-Hans" ? "导入失败" : "Import Failed" }

    // Schedule History
    static var scheduleHistory: String { lang == "zh-Hans" ? "历史日程" : "Schedule History" }
    static var pastTasks: String { lang == "zh-Hans" ? "过往任务" : "Past Tasks" }
    static var overdue: String { lang == "zh-Hans" ? "已过期" : "Overdue" }
    static var incomplete: String { lang == "zh-Hans" ? "未完成" : "Incomplete" }
    static var noPastTasks: String { lang == "zh-Hans" ? "暂无过往任务" : "No past tasks" }

    // Health History
    static var healthHistory: String { lang == "zh-Hans" ? "健康历史" : "Health History" }
    static var noHealthHistory: String { lang == "zh-Hans" ? "暂无健康记录" : "No health records yet" }
    static var stepsLabel: String { lang == "zh-Hans" ? "步数" : "Steps" }
    static var stepsToday: String { lang == "zh-Hans" ? "今日步数" : "Today's Steps" }
    static var healthkitDenied: String { lang == "zh-Hans" ? "健康数据权限未开启" : "Health data access denied" }
    static var enableHealthKit: String { lang == "zh-Hans" ? "请在设置中开启健康数据权限" : "Enable Health access in Settings" }
    static var sleepNotesHint: String { lang == "zh-Hans" ? "最近没休息好？添加备注…" : "Didn't rest well recently? Add notes here..." }

    // Translation Toggle
    static var translate: String { lang == "zh-Hans" ? "翻译" : "Translate" }
    static var showOriginal: String { lang == "zh-Hans" ? "显示原文" : "Show Original" }

    // AI Summary Cooldown
    static var generateBriefing: String { lang == "zh-Hans" ? "生成简报" : "Generate Briefing" }
    static var briefingReady: String { lang == "zh-Hans" ? "新简报已就绪" : "New briefing available" }
    static var nextBriefingIn: String { lang == "zh-Hans" ? "今天的简报已生成，明天可再次生成" : "Today's briefing is done — the next one is available tomorrow" }

    // Health Module Headers
    static var thisWeek: String { lang == "zh-Hans" ? "本周" : "This Week" }
    static var noDataThisWeek: String { lang == "zh-Hans" ? "本周暂无数据" : "No data this week" }
    static var calorieAI: String { lang == "zh-Hans" ? "AI 热量分析" : "AI Calorie Analysis" }
    static var analyzing: String { lang == "zh-Hans" ? "分析中…" : "Analyzing..." }

    // Finance Analytics
    static var saveHolding: String { lang == "zh-Hans" ? "保存持仓" : "Save Holding" }
    static var addHoldingsForAnalytics: String { lang == "zh-Hans" ? "添加持仓后查看分析" : "Add holdings to see analytics" }
    static var colTicker: String { lang == "zh-Hans" ? "代码" : "Ticker" }
    static var colInvested: String { lang == "zh-Hans" ? "投入" : "Invested" }
    static var colValue: String { lang == "zh-Hans" ? "市值" : "Value" }
    static var colDayChange: String { lang == "zh-Hans" ? "日涨跌" : "Δ Day" }
    static var colPnL: String { lang == "zh-Hans" ? "盈亏" : "PnL" }
    static var colPnLPercent: String { lang == "zh-Hans" ? "盈亏%" : "PnL%" }
    static var total: String { lang == "zh-Hans" ? "合计" : "TOTAL" }
    static var quickExecute: String { lang == "zh-Hans" ? "快速执行" : "Quick Execute" }
    static var financeAIUnavailable: String { lang == "zh-Hans" ? "AI 暂不可用，请用下方表单管理持仓。" : "AI unavailable — use the form below to manage holdings." }

    // AI Coach
    static var submitToAICoach: String { lang == "zh-Hans" ? "提交给 AI 教练" : "Submit to AI Coach" }
    static var reflecting: String { lang == "zh-Hans" ? "思考中…" : "Reflecting..." }
    static var feedbackFailed: String { lang == "zh-Hans" ? "获取反馈失败" : "Failed to get feedback" }

    // Health Details
    static func targetWeight(_ kg: Double) -> String {
        String(format: lang == "zh-Hans" ? "目标：%.1f kg" : "Target: %.1f kg", kg)
    }
    static var atTargetWeight: String { lang == "zh-Hans" ? "已达到目标体重！" : "At target weight!" }
    static var briefingUnavailable: String { lang == "zh-Hans" ? "简报暂不可用" : "Briefing unavailable" }
    static var yearsOld: String { lang == "zh-Hans" ? "岁" : "years" }
    static var weightKgField: String { lang == "zh-Hans" ? "体重 (kg)" : "Weight (kg)" }
    static var heightCmField: String { lang == "zh-Hans" ? "身高 (cm)" : "Height (cm)" }
    static var foodLogPlaceholder: String { lang == "zh-Hans" ? "例如：鸡肉饭（蛋白质 40g / 碳水 50g）" : "e.g. Chicken and rice (40g protein / 50g carbs)" }
    static var fastStart: String { lang == "zh-Hans" ? "禁食开始" : "Fast start" }
    static var fastEnd: String { lang == "zh-Hans" ? "禁食结束" : "Fast end" }

    // Vision Details
    static var aiCrossDomainSummary: String { lang == "zh-Hans" ? "AI 跨领域总结" : "AI Cross-Domain Summary" }
    static var edit: String { lang == "zh-Hans" ? "编辑" : "Edit" }
    static var selectPhotos: String { lang == "zh-Hans" ? "选择照片" : "Select Photos" }
    static var yourVision: String { lang == "zh-Hans" ? "你的愿景" : "Your Vision" }

    // Study Prompts (shown at random intervals during a focus session)
    static var learningPrompts: [String] {
        lang == "zh-Hans" ? [
            "深呼吸。到目前为止，最关键的一个收获是什么？",
            "把刚学到的内容讲给一个想象中的学生听。",
            "你会问自己什么问题来检验是否真的理解了？",
            "把这部分内容和你已经知道的东西联系起来。",
            "如果只有 60 秒来讲清楚，你会怎么说？",
            "目前学到的最出乎意料的一点是什么？",
            "明天你会怎样用上这些知识？",
            "停一下。你的理解里还有哪个缺口需要补上？"
        ] : [
            "Take a deep breath. What's the one key insight so far?",
            "Explain what you just learned to an imaginary student.",
            "What question would you ask to test your understanding?",
            "Connect this to something you already know.",
            "If you had to teach this in 60 seconds, what would you say?",
            "What's the most surprising thing you've learned?",
            "How would you apply this knowledge tomorrow?",
            "Pause. What gap in your understanding needs filling?"
        ]
    }

    static func taskTypeName(_ type: TaskType) -> String {
        switch type {
        case .study:   return lang == "zh-Hans" ? "学习" : "Study"
        case .health:  return lang == "zh-Hans" ? "健康" : "Health"
        case .finance: return lang == "zh-Hans" ? "理财" : "Finance"
        case .vision:  return lang == "zh-Hans" ? "远景" : "Vision"
        case .general: return lang == "zh-Hans" ? "日常" : "General"
        }
    }

    // Assistant replies (finance / health commands)
    private static func money(_ v: Double, _ fmt: String = "%.0f") -> String { "$" + String(format: fmt, v) }
    static func holdingAdded(_ ticker: String, _ name: String, _ invested: Double) -> String {
        lang == "zh-Hans" ? "已添加 \(ticker)（\(name)）— \(money(invested))" : "Added \(ticker) (\(name)) — \(money(invested))"
    }
    static func addedToPortfolio(_ ticker: String) -> String {
        lang == "zh-Hans" ? "已将 \(ticker) 加入投资组合" : "Added \(ticker) to portfolio"
    }
    static func holdingUpdated(_ ticker: String, _ price: Double) -> String {
        lang == "zh-Hans" ? "已将 \(ticker) 更新为 \(money(price, "%.2f"))" : "Updated \(ticker) to \(money(price, "%.2f"))"
    }
    static func holdingRemoved(_ ticker: String) -> String {
        lang == "zh-Hans" ? "已移除 \(ticker)" : "Removed \(ticker)"
    }
    static var holdingNotFoundCheckTicker: String { lang == "zh-Hans" ? "未找到该持仓，请检查股票代码。" : "Holding not found. Check the ticker symbol." }
    static var holdingNotFound: String { lang == "zh-Hans" ? "未找到该持仓。" : "Holding not found." }
    static var financeHelp: String { lang == "zh-Hans" ? "关于你的投资组合，有什么可以帮你？" : "How can I help with your portfolio?" }
    static var commandNotUnderstood: String { lang == "zh-Hans" ? "我没听懂这条指令。" : "I didn't understand that command." }
    static var healthHelp: String { lang == "zh-Hans" ? "关于健康，有什么可以帮你？" : "How can I help with your health?" }
    static var noHealthProfile: String { lang == "zh-Hans" ? "还没有健康档案，请先在健康页设置。" : "No health profile found. Set up your profile in the Health tab first." }
    static var invalidWeight: String { lang == "zh-Hans" ? "体重数值无效，需在 20–500 kg 之间。" : "Invalid weight value. Must be between 20-500 kg." }
    static var invalidDelta: String { lang == "zh-Hans" ? "变化值无效，需在 -50 到 +50 kg 之间。" : "Invalid delta value. Must be between -50 and +50 kg." }
    static var deltaOutOfRange: String { lang == "zh-Hans" ? "这样体重会超出有效范围（20–500 kg）。" : "That would put weight outside the valid range (20-500 kg)." }
    private static func weightChange(_ delta: Double) -> String {
        let amount = String(format: "%.1f kg", abs(delta))
        if lang == "zh-Hans" { return delta < 0 ? "减少 \(amount)" : (delta > 0 ? "增加 \(amount)" : "无变化") }
        return delta < 0 ? "\(amount) lost" : (delta > 0 ? "\(amount) gained" : "maintained")
    }
    static func weightUpdated(delta: Double, current: Double) -> String {
        let cur = String(format: "%.1f", current)
        return lang == "zh-Hans" ? "体重已更新：\(weightChange(delta))，当前 \(cur) kg。" : "Weight updated: \(weightChange(delta)). Current: \(cur) kg."
    }
    static func deltaRecorded(_ delta: Double, newWeight: Double) -> String {
        let signed = String(format: "%+.1f", delta), cur = String(format: "%.1f", newWeight)
        return lang == "zh-Hans" ? "已记录变化 \(signed) kg（\(weightChange(delta))），当前 \(cur) kg。" : "Delta recorded: \(signed) kg (\(weightChange(delta))). New weight: \(cur) kg."
    }

    // Transaction log details
    static var viaFinanceTab: String { lang == "zh-Hans" ? "（投资助手）" : " (Finance tab)" }
    static var viaAICommand: String { lang == "zh-Hans" ? "（AI 指令）" : " (AI command)" }
    static func priceChangedTo(_ price: Double) -> String { (lang == "zh-Hans" ? "价格 → " : "Price → ") + money(price, "%.2f") }
    static var positionClosed: String { lang == "zh-Hans" ? "已平仓" : "Position closed" }
    static func newPosition(_ invested: Double, at price: Double) -> String {
        (lang == "zh-Hans" ? "新建持仓：" : "New position: ") + "\(money(invested)) @ \(money(price, "%.2f"))"
    }
    static func dcaAdded(_ amount: Double, _ ticker: String) -> String {
        lang == "zh-Hans" ? "定投：\(ticker) +\(money(amount))" : "DCA: +\(money(amount)) to \(ticker)"
    }
    static var summary: String { lang == "zh-Hans" ? "总结" : "Summary" }

    // Health briefing
    static func bmiCategory(_ bmi: Double) -> String {
        let zh = lang == "zh-Hans"
        switch bmi {
        case ..<18.5: return zh ? "（偏瘦）" : "(Underweight)"
        case 18.5..<25: return zh ? "（正常）" : "(Normal)"
        case 25..<30: return zh ? "（超重）" : "(Overweight)"
        default: return zh ? "（肥胖）" : "(Obese)"
        }
    }
    static var analysis: String { lang == "zh-Hans" ? "分析" : "Analysis" }
    static var showMore: String { lang == "zh-Hans" ? "展开全文" : "Show more" }
    static var showLess: String { lang == "zh-Hans" ? "收起" : "Show less" }

    static var markComplete: String { lang == "zh-Hans" ? "标记完成" : "Mark complete" }

    // Misc
    static func openLocationIn(_ location: String) -> String {
        lang == "zh-Hans" ? "用以下地图打开「\(location)」：" : "Open \"\(location)\" in:"
    }
}
