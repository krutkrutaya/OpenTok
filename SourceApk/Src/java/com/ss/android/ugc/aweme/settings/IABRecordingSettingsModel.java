package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IABRecordingSettingsModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_generate_engaged_info")
    public final boolean enableGenerateEngagedInfo;

    @03EW("enable_js_event")
    public final boolean enableJsEvent;

    @03EW("enable_loading_get_match_android")
    public final boolean enableLoadingGetMatch;

    @03EW("enable_top_n")
    public final boolean enableTopN;

    @03EW("enable_transfer_pixel")
    public final boolean enableTransferPixel;

    @03EW("force_enable_js_event")
    public final boolean forceEnableJsEvent;

    @03EW("js_inject_time_fallback")
    public final long jsInjectTimeFallback;

    public IABRecordingSettingsModel() {
        this(false, false, false, false, false, false, 0L, false);
    }

    public IABRecordingSettingsModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j, boolean z7) {
        this.enable = z;
        this.enableGenerateEngagedInfo = z2;
        this.enableLoadingGetMatch = z3;
        this.enableTopN = z4;
        this.enableTransferPixel = z5;
        this.enableJsEvent = z6;
        this.jsInjectTimeFallback = j;
        this.forceEnableJsEvent = z7;
    }
}
