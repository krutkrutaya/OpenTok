package com.ss.android.ugc.aweme.bean;

import X.03EW;
import X.0HSg;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightCommonBizParams implements Serializable {

    @03EW("fetch_type")
    public final int fetchType;

    @03EW("is_non_personalized")
    public final boolean isNonPersonalized;

    @03EW("is_preload")
    public final int isPreload;

    @03EW("pull_type")
    public final int pullType;

    public MixRankSkylightCommonBizParams() {
        this(false, 1, 0HSg.DEFAULT.getType(), 0);
    }

    public MixRankSkylightCommonBizParams(boolean z, int i, int i2, int i3) {
        this.isNonPersonalized = z;
        this.fetchType = i;
        this.pullType = i2;
        this.isPreload = i3;
    }

    public final boolean isNonPersonalized() {
        return this.isNonPersonalized;
    }

    public final int isPreload() {
        return this.isPreload;
    }
}
