package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizTitleInfoModel implements Serializable {
    public static final int $stable = 0;

    @03EW("coin_count")
    public final String coinCount;

    @03EW("coin_img")
    public final String coinImage;

    @03EW("has_coin")
    public final Boolean hasCoin;

    @03EW("text")
    public final String text;

    public PoiQuizTitleInfoModel() {
        this(null, null, null, null);
    }

    public PoiQuizTitleInfoModel(String str, String str2, Boolean bool, String str3) {
        this.text = str;
        this.coinCount = str2;
        this.hasCoin = bool;
        this.coinImage = str3;
    }
}
