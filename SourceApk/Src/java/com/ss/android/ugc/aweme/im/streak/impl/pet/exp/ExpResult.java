package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ExpResult {

    @03EW("feature_key")
    public final String key;

    @03EW("feature_value")
    public final ExpValue value;

    public ExpResult() {
        this(null, null);
    }

    public ExpResult(String str, ExpValue expValue) {
        this.key = str;
        this.value = expValue;
    }
}
