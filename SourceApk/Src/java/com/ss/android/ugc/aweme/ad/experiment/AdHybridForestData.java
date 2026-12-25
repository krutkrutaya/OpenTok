package com.ss.android.ugc.aweme.ad.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdHybridForestData {

    @03EW("enable_1p_landing_page")
    public final boolean enable1pLandingPage;

    @03EW("enable_ad_format")
    public final boolean enableAdFormat;

    @03EW("enable_all")
    public final boolean enableAll;

    @03EW("enable_ba")
    public final boolean enableBA;

    @03EW("enable_other")
    public final boolean enableOtherScene;

    @03EW("enable_promote")
    public final boolean enablePromote;

    public AdHybridForestData() {
        this(false, false, false, false, false, false);
    }

    public AdHybridForestData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableAdFormat = z;
        this.enable1pLandingPage = z2;
        this.enablePromote = z3;
        this.enableBA = z4;
        this.enableOtherScene = z5;
        this.enableAll = z6;
    }
}
