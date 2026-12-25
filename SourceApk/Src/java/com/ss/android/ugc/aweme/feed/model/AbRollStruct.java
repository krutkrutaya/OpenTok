package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AbRollStruct implements Serializable {

    @03EW("ab_roll_info_a")
    public final AbRollInfo abRollInfoA;

    @03EW("ab_roll_info_b")
    public final AbRollInfo abRollInfoB;

    public AbRollStruct() {
        this(null, null);
    }

    public AbRollStruct(AbRollInfo abRollInfo, AbRollInfo abRollInfo2) {
        this.abRollInfoA = abRollInfo;
        this.abRollInfoB = abRollInfo2;
    }
}
