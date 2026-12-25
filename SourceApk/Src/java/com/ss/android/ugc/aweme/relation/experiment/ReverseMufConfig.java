package com.ss.android.ugc.aweme.relation.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ReverseMufConfig {

    @03EW("disable")
    public boolean[] disable;

    @03EW("muf_upper_bound")
    public int[] mufUpperBounds;

    public ReverseMufConfig() {
        this(new boolean[]{false, false}, new int[]{20, 10000});
    }

    public ReverseMufConfig(boolean[] zArr, int[] iArr) {
        this.disable = zArr;
        this.mufUpperBounds = iArr;
    }
}
