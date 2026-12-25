package com.ss.android.ugc.profile.business.effect.dashboard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MarkDashboardEffectViewedReq {
    public static final int $stable = 0;

    @03EW("banner_id")
    public final String bannerId;

    @03EW("popup_banner_type")
    public final int type;

    public MarkDashboardEffectViewedReq() {
        this(0, "");
    }

    public MarkDashboardEffectViewedReq(int i, String str) {
        this.type = i;
        this.bannerId = str;
    }
}
