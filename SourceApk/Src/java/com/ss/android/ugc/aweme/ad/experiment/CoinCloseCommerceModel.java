package com.ss.android.ugc.aweme.ad.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CoinCloseCommerceModel {

    @03EW("enable_ba")
    public final boolean enableBA;

    @03EW("enable_feed")
    public final boolean enableFeed;

    @03EW("enable_tcm")
    public final boolean enableTCM;

    @03EW("enable_topview")
    public final boolean enableTopView;

    public CoinCloseCommerceModel() {
        this(false, false, false, false);
    }

    public CoinCloseCommerceModel(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableBA = z;
        this.enableFeed = z2;
        this.enableTopView = z3;
        this.enableTCM = z4;
    }
}
