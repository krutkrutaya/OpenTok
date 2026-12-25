package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import java.io.Serializable;
import ttpobfuscated.w1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashLoadTimeMs implements Serializable {

    @03EW(w1.a)
    public final Integer androidTimeMs;

    @03EW("iOS")
    public final Integer iosTimeMs;

    public SlashLoadTimeMs() {
        this(null, null);
    }

    public SlashLoadTimeMs(Integer num, Integer num2) {
        this.androidTimeMs = num;
        this.iosTimeMs = num2;
    }
}
