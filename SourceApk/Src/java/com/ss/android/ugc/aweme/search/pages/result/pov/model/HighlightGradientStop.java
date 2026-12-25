package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HighlightGradientStop implements Serializable {

    @03EW("color")
    public final String color;

    @03EW("location")
    public final Float location;

    public HighlightGradientStop() {
        this(null, null);
    }

    public HighlightGradientStop(String str, Float f) {
        this.color = str;
        this.location = f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightGradientStop)) {
            return false;
        }
        HighlightGradientStop highlightGradientStop = (HighlightGradientStop) obj;
        return Intrinsics.LJI(this.color, highlightGradientStop.color) && Intrinsics.LJI(this.location, highlightGradientStop.location);
    }

    public int hashCode() {
        String str = this.color;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Float f = this.location;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightGradientStop(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", location=");
        sbLIZ.append(this.location);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
