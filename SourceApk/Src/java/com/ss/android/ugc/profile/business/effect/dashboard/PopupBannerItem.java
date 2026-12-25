package com.ss.android.ugc.profile.business.effect.dashboard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PopupBannerItem {
    public static final int $stable = 0;

    @03EW("app_effect_id")
    public final String appEffectId;

    @03EW("banner_id")
    public final String bannerId;

    @03EW("effect_icon_url")
    public final String effectIconUrl;

    @03EW("effect_name")
    public final String effectName;

    @03EW("effect_source")
    public final int effectSource;

    @03EW("has_shown")
    public final boolean hasShown;

    @03EW("top_effect_ranking_banner")
    public final TopEffectRankingBannerInfo topEffectRankingBanner;

    @03EW("effect_id")
    public final String ttepEffectId;

    @03EW("type")
    public final int type;

    @03EW("uid")
    public final long uid;

    public PopupBannerItem(int i, String str, long j, String str2, String str3, String str4, String str5, boolean z, int i2, TopEffectRankingBannerInfo topEffectRankingBannerInfo) {
        this.type = i;
        this.bannerId = str;
        this.uid = j;
        this.ttepEffectId = str2;
        this.appEffectId = str3;
        this.effectName = str4;
        this.effectIconUrl = str5;
        this.hasShown = z;
        this.effectSource = i2;
        this.topEffectRankingBanner = topEffectRankingBannerInfo;
    }
}
