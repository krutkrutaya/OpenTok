package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92610XbH extends 0DT5 {
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL = "big_card_empty_track";
    public final Map<String, String> LJ;

    public C92610XbH(String str, int i) {
        this.LIZIZ = str;
        this.LIZJ = i;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        r2.LIZJ(i, "count");
        this.LJ = r2.LIZ;
    }

    public final String LIZ() {
        return this.LIZLLL;
    }

    public final Map<String, String> LIZIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92610XbH)) {
            return false;
        }
        C92610XbH c92610XbH = (C92610XbH) obj;
        return Intrinsics.LJI(this.LIZIZ, c92610XbH.LIZIZ) && this.LIZJ == c92610XbH.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigCardEmptyUITrack(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
