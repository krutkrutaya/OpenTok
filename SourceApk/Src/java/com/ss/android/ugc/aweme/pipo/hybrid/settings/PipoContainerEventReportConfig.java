package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerEventReportConfig {

    @03EW("enable_add_manual_decision")
    public final boolean enableAddManualDecision;

    @03EW("enable_add_manual_redirect")
    public final boolean enableAddManualRedirect;

    @03EW("enable_close_event")
    public final boolean enableCloseEvent;

    @03EW("enable_load_url_event")
    public final boolean enableLoadUrlEvent;

    @03EW("enable_open_event")
    public final boolean enableOpenEvent;

    @03EW("enable_resource_error_debug")
    public final boolean enableResourceErrorDebug;

    @03EW("enable_resource_error_event")
    public final boolean enableResourceErrorEvent;

    @03EW("enable_event_terminate")
    public final boolean enableTerminateEvent;

    @03EW("web_router_info_keys")
    public final List<String> keysOfWebRouterInfo;

    public PipoContainerEventReportConfig() {
        this(true, true, true, true, true, false, true, true, 0304.LJIILJJIL(new String[]{"url_path", "step", "load_latency", "stay_duration"}));
    }

    public PipoContainerEventReportConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, List<String> list) {
        this.enableTerminateEvent = z;
        this.enableLoadUrlEvent = z2;
        this.enableOpenEvent = z3;
        this.enableCloseEvent = z4;
        this.enableResourceErrorEvent = z5;
        this.enableResourceErrorDebug = z6;
        this.enableAddManualRedirect = z7;
        this.enableAddManualDecision = z8;
        this.keysOfWebRouterInfo = list;
    }
}
