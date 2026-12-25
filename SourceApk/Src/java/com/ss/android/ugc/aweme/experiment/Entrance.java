package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Entrance {

    @03EW("candidates")
    public final List<Candidate> candidates;

    @03EW("show_limit")
    public final int showLimit;

    public Entrance(int i, List<Candidate> list) {
        this.showLimit = i;
        this.candidates = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Entrance)) {
            return false;
        }
        Entrance entrance = (Entrance) obj;
        return this.showLimit == entrance.showLimit && Intrinsics.LJI(this.candidates, entrance.candidates);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entrance(showLimit=");
        sbLIZ.append(this.showLimit);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.candidates);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
