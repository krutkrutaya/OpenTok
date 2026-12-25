package com.ss.android.ugc.aweme.tools.mvtemplate;

import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordMVState implements 0Kig {
    public static final int $stable = 0;
    public final Boolean relayout;
    public final Boolean topMargin;

    public RecordMVState() {
        this(null, null);
    }

    public RecordMVState(Boolean bool, Boolean bool2) {
        this.relayout = bool;
        this.topMargin = bool2;
    }

    public final RecordMVState copy(Boolean bool, Boolean bool2) {
        return new RecordMVState(bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordMVState)) {
            return false;
        }
        RecordMVState recordMVState = (RecordMVState) obj;
        return Intrinsics.LJI(this.relayout, recordMVState.relayout) && Intrinsics.LJI(this.topMargin, recordMVState.topMargin);
    }

    public final Boolean getRelayout() {
        return this.relayout;
    }

    public final Boolean getTopMargin() {
        return this.topMargin;
    }

    public int hashCode() {
        Boolean bool = this.relayout;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.topMargin;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordMVState(relayout=");
        sbLIZ.append(this.relayout);
        sbLIZ.append(", topMargin=");
        sbLIZ.append(this.topMargin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
