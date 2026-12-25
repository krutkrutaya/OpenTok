package com.ss.android.ugc.aweme.minis.settings;

import X.0304;
import X.03EW;
import X.03FD;
import X.03L7;
import X.03dE;
import X.05nx;
import X.07ZL;
import X.C0CW0;
import X.C0CW1;
import X.C0CW5;
import X.C0CW6;
import X.C128000fM;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MinisPerfExceptionConfigSettings {
    public static final MinisPerfExceptionConfigSettings LIZ = new MinisPerfExceptionConfigSettings();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"tm_perf_js_error", "tm_perf_game_block"});
    public static final MinisPerfExceptionConfigModel LIZJ = new MinisPerfExceptionConfigModel(false, false, false, false, false, false, false, false, false, false, 0, 0, 0, 0, 0, 0, 0, null, null, null, false, false, false, 0, 0, null, 0, 0, 0, 0, 1073741823, null);
    public static volatile C0CW6 LIZLLL;

    public static final class MinisPerfExceptionConfigModel {

        @03EW("blank_screen_block_list")
        public final List<String> blankScreenBlockList;

        @03EW("blank_screen_close_enabled")
        public final boolean blankScreenCloseEnabled;

        @03EW("blank_screen_color_diff")
        public final int blankScreenColorDiff;

        @03EW("blank_screen_disappear_enabled")
        public final boolean blankScreenDisappearEnabled;

        @03EW("blank_screen_snapshot_timeout_ms")
        public final long blankScreenSnapshotTimeoutMs;

        @03EW("enable_blank_screen_detection")
        public final boolean enableBlankScreenDetection;

        @03EW("enable_client_adapter_trace")
        public final boolean enableClientAdapterTrace;

        @03EW("enable_jsb_trace")
        public final boolean enableJsbTrace;

        @03EW("enable_lifecycle_log")
        public final boolean enableLifecycleLog;

        @03EW("enable_memory_warning_trim")
        public final boolean enableMemoryWarningTrim;

        @03EW("enable_perf_exception_monitor")
        public final boolean enablePerfExceptionMonitor;

        @03EW("enable_resource_usage")
        public final boolean enableResourceUsage;

        @03EW("enable_runtime_event_report")
        public final boolean enableRuntimeEventReport;

        @03EW("enable_runtime_logcat")
        public final boolean enableRuntimeLogcat;

        @03EW("enable_runtime_trace")
        public final boolean enableRuntimeTrace;

        @03EW("enable_upload_on_feedback")
        public final boolean enableUploadOnFeedback;

        @03EW("game_block_sample_rate")
        public final int gameBlockSampleRatePercent;

        @03EW("js_error_dedup_threshold")
        public final int jsErrorDedupThreshold;

        @03EW("js_error_sample_rate")
        public final int jsErrorSampleRatePercent;

        @03EW("local_runtime_log_retain_count")
        public final int localRuntimeLogRetainCount;

        @03EW("log_allow_event")
        public final List<String> logAllowEvent;

        @03EW("log_filter_keyword")
        public final List<String> logFilterKeyword;

        @03EW("log_level")
        public final int logLevel;

        @03EW("runtime_log_max_size_mb")
        public final int runtimeLogMaxSizeMb;

        @03EW("runtime_log_pending_task_limit")
        public final int runtimeLogPendingTaskLimit;

        @03EW("runtime_monitor_queue_capacity")
        public final int runtimeMonitorQueueCapacity;

        @03EW("runtime_report_allow_event")
        public final List<String> runtimeReportAllowEvent;

        @03EW("trace_buffer_max_kb")
        public final int traceBufferMaxKb;

        @03EW("trace_line_max_chars")
        public final int traceLineMaxChars;

        @03EW("trace_memory_max_lines")
        public final int traceMemoryMaxLines;

        public MinisPerfExceptionConfigModel() {
            this(false, false, false, false, false, false, false, false, false, false, 0, 0, 0, 0, 0, 0, 0, null, null, null, false, false, false, 0, 0L, null, 0, 0, 0, 0, 1073741823, null);
        }

        public MinisPerfExceptionConfigModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i, int i2, int i3, int i4, int i5, int i6, int i7, List<String> list, List<String> list2, List<String> list3, boolean z11, boolean z12, boolean z13, int i8, long j, List<String> list4, int i9, int i10, int i11, int i12) {
            this.enablePerfExceptionMonitor = z;
            this.enableRuntimeTrace = z2;
            this.enableRuntimeEventReport = z3;
            this.enableRuntimeLogcat = z4;
            this.enableJsbTrace = z5;
            this.enableClientAdapterTrace = z6;
            this.enableLifecycleLog = z7;
            this.enableResourceUsage = z8;
            this.enableUploadOnFeedback = z9;
            this.enableMemoryWarningTrim = z10;
            this.logLevel = i;
            this.traceBufferMaxKb = i2;
            this.traceLineMaxChars = i3;
            this.traceMemoryMaxLines = i4;
            this.runtimeMonitorQueueCapacity = i5;
            this.runtimeLogPendingTaskLimit = i6;
            this.localRuntimeLogRetainCount = i7;
            this.logFilterKeyword = list;
            this.logAllowEvent = list2;
            this.runtimeReportAllowEvent = list3;
            this.enableBlankScreenDetection = z11;
            this.blankScreenCloseEnabled = z12;
            this.blankScreenDisappearEnabled = z13;
            this.blankScreenColorDiff = i8;
            this.blankScreenSnapshotTimeoutMs = j;
            this.blankScreenBlockList = list4;
            this.runtimeLogMaxSizeMb = i9;
            this.jsErrorSampleRatePercent = i10;
            this.gameBlockSampleRatePercent = i11;
            this.jsErrorDedupThreshold = i12;
        }

        public MinisPerfExceptionConfigModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i, int i2, int i3, int i4, int i5, int i6, int i7, List list, List list2, List list3, boolean z11, boolean z12, boolean z13, int i8, long j, List list4, int i9, int i10, int i11, int i12, int i13, DefaultConstructorMarker defaultConstructorMarker) {
            this((i13 & 1) != 0 ? false : z, (i13 & 2) != 0 ? true : z2, (i13 & 4) != 0 ? true : z3, (i13 & 8) != 0 ? true : z4, (i13 & 16) != 0 ? true : z5, (i13 & 32) != 0 ? true : z6, (i13 & 64) != 0 ? true : z7, (i13 & 128) != 0 ? true : z8, (i13 & 256) != 0 ? true : z9, (i13 & 512) != 0 ? false : z10, (i13 & 1024) == 0 ? i : 0, (i13 & 2048) != 0 ? 5120 : i2, (i13 & 4096) != 0 ? 16384 : i3, (i13 & 8192) != 0 ? 256 : i4, (i13 & 16384) != 0 ? 512 : i5, (32768 & i13) != 0 ? 128 : i6, (65536 & i13) != 0 ? 5 : i7, (131072 & i13) != 0 ? 0304.LJIIJJI(new String[]{"token", "password", "email"}) : list, (262144 & i13) != 0 ? 0304.LJIIJJI(new String[]{"tm_load_start", "tm_load_result", "tm_load_perf", "tm_link_fetch_result", "tm_meta_fetch_result", "tm_download_pkg_start", "tm_download_pkg_result", "tm_main_page_show", "tm_main_page_click", "tm_exit", "tm_subscribe_panel_show", "tm_subscribe_panel_pur_button_click", "tm_recharge_and_unlock_panel_show", "tm_recharge_and_unlock_panel_pur_button_click", "tm_perf_js_error", "tm_perf_webview_terminated", "tm_perf_game_block", "tm_perf_blank_screen", "tm_perf_memory_warning", "tm_runtime_perf"}) : list2, (524288 & i13) != 0 ? MinisPerfExceptionConfigSettings.LIZIZ : list3, (1048576 & i13) != 0 ? true : z11, (2097152 & i13) != 0 ? true : z12, (4194304 & i13) != 0 ? true : z13, (8388608 & i13) != 0 ? 75 : i8, (16777216 & i13) != 0 ? 2000L : j, (33554432 & i13) != 0 ? 03FD.INSTANCE : list4, (67108864 & i13) == 0 ? i9 : 5, (134217728 & i13) != 0 ? 100 : i10, (268435456 & i13) == 0 ? i11 : 100, (i13 & 536870912) != 0 ? 200 : i12);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MinisPerfExceptionConfigModel)) {
                return false;
            }
            MinisPerfExceptionConfigModel minisPerfExceptionConfigModel = (MinisPerfExceptionConfigModel) obj;
            return this.enablePerfExceptionMonitor == minisPerfExceptionConfigModel.enablePerfExceptionMonitor && this.enableRuntimeTrace == minisPerfExceptionConfigModel.enableRuntimeTrace && this.enableRuntimeEventReport == minisPerfExceptionConfigModel.enableRuntimeEventReport && this.enableRuntimeLogcat == minisPerfExceptionConfigModel.enableRuntimeLogcat && this.enableJsbTrace == minisPerfExceptionConfigModel.enableJsbTrace && this.enableClientAdapterTrace == minisPerfExceptionConfigModel.enableClientAdapterTrace && this.enableLifecycleLog == minisPerfExceptionConfigModel.enableLifecycleLog && this.enableResourceUsage == minisPerfExceptionConfigModel.enableResourceUsage && this.enableUploadOnFeedback == minisPerfExceptionConfigModel.enableUploadOnFeedback && this.enableMemoryWarningTrim == minisPerfExceptionConfigModel.enableMemoryWarningTrim && this.logLevel == minisPerfExceptionConfigModel.logLevel && this.traceBufferMaxKb == minisPerfExceptionConfigModel.traceBufferMaxKb && this.traceLineMaxChars == minisPerfExceptionConfigModel.traceLineMaxChars && this.traceMemoryMaxLines == minisPerfExceptionConfigModel.traceMemoryMaxLines && this.runtimeMonitorQueueCapacity == minisPerfExceptionConfigModel.runtimeMonitorQueueCapacity && this.runtimeLogPendingTaskLimit == minisPerfExceptionConfigModel.runtimeLogPendingTaskLimit && this.localRuntimeLogRetainCount == minisPerfExceptionConfigModel.localRuntimeLogRetainCount && Intrinsics.LJI(this.logFilterKeyword, minisPerfExceptionConfigModel.logFilterKeyword) && Intrinsics.LJI(this.logAllowEvent, minisPerfExceptionConfigModel.logAllowEvent) && Intrinsics.LJI(this.runtimeReportAllowEvent, minisPerfExceptionConfigModel.runtimeReportAllowEvent) && this.enableBlankScreenDetection == minisPerfExceptionConfigModel.enableBlankScreenDetection && this.blankScreenCloseEnabled == minisPerfExceptionConfigModel.blankScreenCloseEnabled && this.blankScreenDisappearEnabled == minisPerfExceptionConfigModel.blankScreenDisappearEnabled && this.blankScreenColorDiff == minisPerfExceptionConfigModel.blankScreenColorDiff && this.blankScreenSnapshotTimeoutMs == minisPerfExceptionConfigModel.blankScreenSnapshotTimeoutMs && Intrinsics.LJI(this.blankScreenBlockList, minisPerfExceptionConfigModel.blankScreenBlockList) && this.runtimeLogMaxSizeMb == minisPerfExceptionConfigModel.runtimeLogMaxSizeMb && this.jsErrorSampleRatePercent == minisPerfExceptionConfigModel.jsErrorSampleRatePercent && this.gameBlockSampleRatePercent == minisPerfExceptionConfigModel.gameBlockSampleRatePercent && this.jsErrorDedupThreshold == minisPerfExceptionConfigModel.jsErrorDedupThreshold;
        }

        public final int hashCode() {
            int iT2 = ((((((((((((((((((((((((((((((((((((C128000fM.T2(this.enablePerfExceptionMonitor) * 31) + C128000fM.T2(this.enableRuntimeTrace)) * 31) + C128000fM.T2(this.enableRuntimeEventReport)) * 31) + C128000fM.T2(this.enableRuntimeLogcat)) * 31) + C128000fM.T2(this.enableJsbTrace)) * 31) + C128000fM.T2(this.enableClientAdapterTrace)) * 31) + C128000fM.T2(this.enableLifecycleLog)) * 31) + C128000fM.T2(this.enableResourceUsage)) * 31) + C128000fM.T2(this.enableUploadOnFeedback)) * 31) + C128000fM.T2(this.enableMemoryWarningTrim)) * 31) + this.logLevel) * 31) + this.traceBufferMaxKb) * 31) + this.traceLineMaxChars) * 31) + this.traceMemoryMaxLines) * 31) + this.runtimeMonitorQueueCapacity) * 31) + this.runtimeLogPendingTaskLimit) * 31) + this.localRuntimeLogRetainCount) * 31) + this.logFilterKeyword.hashCode()) * 31) + this.logAllowEvent.hashCode()) * 31;
            List<String> list = this.runtimeReportAllowEvent;
            return ((((((((((((((((((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.T2(this.enableBlankScreenDetection)) * 31) + C128000fM.T2(this.blankScreenCloseEnabled)) * 31) + C128000fM.T2(this.blankScreenDisappearEnabled)) * 31) + this.blankScreenColorDiff) * 31) + C128000fM.S2(this.blankScreenSnapshotTimeoutMs)) * 31) + this.blankScreenBlockList.hashCode()) * 31) + this.runtimeLogMaxSizeMb) * 31) + this.jsErrorSampleRatePercent) * 31) + this.gameBlockSampleRatePercent) * 31) + this.jsErrorDedupThreshold;
        }

        public final String toString() {
            return "MinisPerfExceptionConfigModel(enablePerfExceptionMonitor=" + this.enablePerfExceptionMonitor + ", enableRuntimeTrace=" + this.enableRuntimeTrace + ", enableRuntimeEventReport=" + this.enableRuntimeEventReport + ", enableRuntimeLogcat=" + this.enableRuntimeLogcat + ", enableJsbTrace=" + this.enableJsbTrace + ", enableClientAdapterTrace=" + this.enableClientAdapterTrace + ", enableLifecycleLog=" + this.enableLifecycleLog + ", enableResourceUsage=" + this.enableResourceUsage + ", enableUploadOnFeedback=" + this.enableUploadOnFeedback + ", enableMemoryWarningTrim=" + this.enableMemoryWarningTrim + ", logLevel=" + this.logLevel + ", traceBufferMaxKb=" + this.traceBufferMaxKb + ", traceLineMaxChars=" + this.traceLineMaxChars + ", traceMemoryMaxLines=" + this.traceMemoryMaxLines + ", runtimeMonitorQueueCapacity=" + this.runtimeMonitorQueueCapacity + ", runtimeLogPendingTaskLimit=" + this.runtimeLogPendingTaskLimit + ", localRuntimeLogRetainCount=" + this.localRuntimeLogRetainCount + ", logFilterKeyword=" + this.logFilterKeyword + ", logAllowEvent=" + this.logAllowEvent + ", runtimeReportAllowEvent=" + this.runtimeReportAllowEvent + ", enableBlankScreenDetection=" + this.enableBlankScreenDetection + ", blankScreenCloseEnabled=" + this.blankScreenCloseEnabled + ", blankScreenDisappearEnabled=" + this.blankScreenDisappearEnabled + ", blankScreenColorDiff=" + this.blankScreenColorDiff + ", blankScreenSnapshotTimeoutMs=" + this.blankScreenSnapshotTimeoutMs + ", blankScreenBlockList=" + this.blankScreenBlockList + ", runtimeLogMaxSizeMb=" + this.runtimeLogMaxSizeMb + ", jsErrorSampleRatePercent=" + this.jsErrorSampleRatePercent + ", gameBlockSampleRatePercent=" + this.gameBlockSampleRatePercent + ", jsErrorDedupThreshold=" + this.jsErrorDedupThreshold + ')';
        }
    }

    static {
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.0CVt
            public final void LIZ() {
                MinisPerfExceptionConfigSettings minisPerfExceptionConfigSettings = MinisPerfExceptionConfigSettings.LIZ;
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                MinisPerfExceptionConfigSettings.MinisPerfExceptionConfigModel minisPerfExceptionConfigModel = MinisPerfExceptionConfigSettings.LIZJ;
                MinisPerfExceptionConfigSettings.MinisPerfExceptionConfigModel minisPerfExceptionConfigModel2 = (MinisPerfExceptionConfigSettings.MinisPerfExceptionConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_perf_exception_config", MinisPerfExceptionConfigSettings.MinisPerfExceptionConfigModel.class, minisPerfExceptionConfigModel);
                if (minisPerfExceptionConfigModel2 != null) {
                    minisPerfExceptionConfigModel = minisPerfExceptionConfigModel2;
                }
                MinisPerfExceptionConfigSettings.LIZLLL = MinisPerfExceptionConfigSettings.LIZ(minisPerfExceptionConfigModel);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0CW6 LIZ(com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings.MinisPerfExceptionConfigModel r52) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings.LIZ(com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel):X.0CW6");
    }

    public static final C0CW6 LIZIZ() {
        C0CW6 c0cw6LIZ;
        C0CW6 c0cw6 = LIZLLL;
        if (c0cw6 != null) {
            return c0cw6;
        }
        synchronized (LIZ) {
            c0cw6LIZ = LIZLLL;
            if (c0cw6LIZ == null) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                MinisPerfExceptionConfigModel minisPerfExceptionConfigModel = LIZJ;
                MinisPerfExceptionConfigModel minisPerfExceptionConfigModel2 = (MinisPerfExceptionConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_perf_exception_config", MinisPerfExceptionConfigModel.class, minisPerfExceptionConfigModel);
                if (minisPerfExceptionConfigModel2 != null) {
                    minisPerfExceptionConfigModel = minisPerfExceptionConfigModel2;
                }
                c0cw6LIZ = LIZ(minisPerfExceptionConfigModel);
                LIZLLL = c0cw6LIZ;
            }
        }
        return c0cw6LIZ;
    }

    public static final boolean LIZJ() {
        return LIZIZ().LIZ;
    }

    public static Set LIZLLL(List list, boolean z) {
        return 03dE.LJJIJLIJ(new 05nx(03dE.LJIIJJI(new 05nx(new 07ZL(list), new C0CW0()), new C0CW1()), new C0CW5(z)));
    }
}
