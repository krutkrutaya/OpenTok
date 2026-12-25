package com.ss.android.ugc.aweme.draft.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DraftCherEffectParam {

    @03EW("duration")
    public final double[] duration;

    @03EW("matrix")
    public final String[] matrix;

    @03EW("seg_user_cher")
    public final boolean[] segUseCher;

    public DraftCherEffectParam() {
        this(new String[0], new double[0], new boolean[0]);
    }

    public DraftCherEffectParam(String[] strArr, double[] dArr, boolean[] zArr) {
        this.matrix = strArr;
        this.duration = dArr;
        this.segUseCher = zArr;
    }
}
