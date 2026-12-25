package com.ss.android.ugc.tiktok.pns.unified.abconfig;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TnsSafetyCenterConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("home_url")
    public final String homeUrl;

    @03EW("violation_base_url")
    public final String violationBaseUrl;

    public TnsSafetyCenterConfig() {
        this(false, null, null);
    }

    public TnsSafetyCenterConfig(boolean z, String str, String str2) {
        this.enable = z;
        this.homeUrl = str;
        this.violationBaseUrl = str2;
    }
}
