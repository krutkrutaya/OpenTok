package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EffectStructV2 {

    @03EW("effect_id")
    public final String effectId;

    @03EW("icon_url")
    public final UrlStructV2 iconUrl;

    @03EW("name")
    public final String name;

    @03EW("resource_id")
    public final String resourceId;

    public EffectStructV2(String str, UrlStructV2 urlStructV2, String str2, String str3) {
        this.name = str;
        this.iconUrl = urlStructV2;
        this.effectId = str2;
        this.resourceId = str3;
    }
}
