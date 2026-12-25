package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizToastModel implements Serializable {
    public static final int $stable = 0;

    @03EW("right_btn_text")
    public final String rightBtnText;

    @03EW("scene")
    public final String scene;

    @03EW("style")
    public final String style;

    @03EW("toast_text")
    public final String toastText;

    public PoiQuizToastModel() {
        this(null, null, null, null);
    }

    public PoiQuizToastModel(String str, String str2, String str3, String str4) {
        this.style = str;
        this.scene = str2;
        this.toastText = str3;
        this.rightBtnText = str4;
    }
}
