package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizPartialFinishStepModel implements Serializable {
    public static final int $stable = 8;

    @03EW("coin_count")
    public final String coinCount;

    @03EW("coin_count_list")
    public final List<CoinCountModel> coinCountList;

    @03EW("coin_dark_img")
    public final String coinDarkImage;

    @03EW("coin_img")
    public final String coinImage;

    @03EW("first_text")
    public final String firstText;

    @03EW("second_text")
    public final String secondText;

    public PoiQuizPartialFinishStepModel() {
        this(null, null, null, null, null, null);
    }

    public PoiQuizPartialFinishStepModel(String str, String str2, String str3, String str4, String str5, List<CoinCountModel> list) {
        this.firstText = str;
        this.coinImage = str2;
        this.coinCount = str3;
        this.coinDarkImage = str4;
        this.secondText = str5;
        this.coinCountList = list;
    }
}
