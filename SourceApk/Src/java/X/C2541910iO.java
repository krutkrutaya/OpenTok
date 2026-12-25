package X;

import android.text.StaticLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2541910iO {
    public final StaticLayout LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public /* synthetic */ C2541910iO(StaticLayout staticLayout, int i, int i2, int i3, int i4, int i5, int i6) {
        this(staticLayout, i, i2, i3, i4, i5, i6, 0);
    }

    public C2541910iO(StaticLayout staticLayout, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.LIZ = staticLayout;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2541910iO)) {
            return false;
        }
        C2541910iO c2541910iO = (C2541910iO) obj;
        return Intrinsics.LJI(this.LIZ, c2541910iO.LIZ) && this.LIZIZ == c2541910iO.LIZIZ && this.LIZJ == c2541910iO.LIZJ && this.LIZLLL == c2541910iO.LIZLLL && this.LJ == c2541910iO.LJ && this.LJFF == c2541910iO.LJFF && this.LJI == c2541910iO.LJI && this.LJII == c2541910iO.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextSegment(layout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceEnd=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layoutEnd=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", left=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", firstLine=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
