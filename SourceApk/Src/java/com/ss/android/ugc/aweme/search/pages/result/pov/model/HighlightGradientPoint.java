package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HighlightGradientPoint implements Serializable {

    @03EW("x")
    public final Float x;

    @03EW("y")
    public final Float y;

    public HighlightGradientPoint() {
        this(null, null);
    }

    public HighlightGradientPoint(Float f, Float f2) {
        this.x = f;
        this.y = f2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightGradientPoint)) {
            return false;
        }
        HighlightGradientPoint highlightGradientPoint = (HighlightGradientPoint) obj;
        return Intrinsics.LJI(this.x, highlightGradientPoint.x) && Intrinsics.LJI(this.y, highlightGradientPoint.y);
    }

    public int hashCode() {
        Float f = this.x;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.y;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightGradientPoint(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
