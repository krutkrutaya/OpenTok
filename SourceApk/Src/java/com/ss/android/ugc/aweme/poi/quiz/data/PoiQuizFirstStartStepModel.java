package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizFirstStartStepModel implements Serializable {
    public static final int $stable = 0;

    @03EW("subtitle")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public PoiQuizFirstStartStepModel() {
        this(null, null);
    }

    public PoiQuizFirstStartStepModel(String str, String str2) {
        this.title = str;
        this.subTitle = str2;
    }
}
