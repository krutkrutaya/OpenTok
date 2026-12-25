package com.ss.lyrax.core.video;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MemoryConfig {

    @03EW("disable_frame_listener_opt")
    public boolean disableFrameListenerOpt;

    @03EW("enable_interact_log_thread_opt")
    public boolean enableInteractLogThreadOpt;

    @03EW("enable_memory_leak_opt")
    public boolean enableMemoryLeakOpt;

    @03EW("enable_memory_opt")
    public boolean enableMemoryOpt;

    @03EW("enable_rtc_log_report_opt")
    public boolean enableRtcLogReportOpt;

    @03EW("enable_scope_monitor_thread_opt")
    public boolean enableScopeMonitorThreadOpt;

    @03EW("not_set_context_null")
    public boolean notSetContextNull;

    public MemoryConfig() {
        this.disableFrameListenerOpt = true;
        this.notSetContextNull = true;
    }

    public MemoryConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.enableMemoryLeakOpt = z;
        this.enableMemoryOpt = z2;
        this.disableFrameListenerOpt = z3;
        this.enableInteractLogThreadOpt = z4;
        this.notSetContextNull = z5;
        this.enableScopeMonitorThreadOpt = z6;
        this.enableRtcLogReportOpt = z7;
    }
}
