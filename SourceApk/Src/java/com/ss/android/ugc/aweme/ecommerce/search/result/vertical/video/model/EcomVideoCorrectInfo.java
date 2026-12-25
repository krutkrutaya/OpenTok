package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.model;

import X.03EW;
import X.C0daA;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcomVideoCorrectInfo {

    @03EW("correct_keyword")
    public final String correctKeyword;

    @03EW("correct_level")
    public final int correctLevel;

    public EcomVideoCorrectInfo() {
        this(C0daA.NO_NEED_CORRECT.getLevel(), null);
    }

    public EcomVideoCorrectInfo(int i, String str) {
        this.correctLevel = i;
        this.correctKeyword = str;
    }
}
