package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RetainButtonModel implements Serializable {
    public static final int $stable = 0;

    @03EW("action")
    public final Integer action;

    @03EW("text")
    public final String text;

    public RetainButtonModel() {
        this(null, null);
    }

    public RetainButtonModel(String str, Integer num) {
        this.text = str;
        this.action = num;
    }
}
