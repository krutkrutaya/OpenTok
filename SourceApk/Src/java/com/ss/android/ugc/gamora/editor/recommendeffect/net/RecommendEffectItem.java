package com.ss.android.ugc.gamora.editor.recommendeffect.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendEffectItem {
    public String LIZ;
    public final boolean LIZIZ;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("effect_id")
    public String id;

    @03EW("tt_prop")
    public final int isTTProp;

    @03EW("location_city")
    public final String locationCity;

    @03EW("need_replay")
    public final boolean needReplay;

    @03EW("nle_model")
    public final String nleModel;

    @03EW("score")
    public final float score;

    public RecommendEffectItem() {
        this("", "", false, 1.0f, "", "", null, 0, false);
    }

    public RecommendEffectItem(String str, String str2, boolean z, float f, String str3, String str4, String str5, int i, boolean z2) {
        this.id = str;
        this.LIZ = str2;
        this.needReplay = z;
        this.score = f;
        this.nleModel = str3;
        this.iconUrl = str4;
        this.locationCity = str5;
        this.isTTProp = i;
        this.LIZIZ = z2;
    }
}
