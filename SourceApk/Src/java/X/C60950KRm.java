package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60950KRm {
    public final 0Dor LIZ;
    public final 0Dor LIZIZ;
    public final C0KXB LIZJ;
    public final C0KXB LIZLLL;
    public final int LJ;

    public C60950KRm(0Dor r1, 0Dor r2, C0KXB c0kxb, C0KXB c0kxb2, int i) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c0kxb;
        this.LIZLLL = c0kxb2;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60950KRm)) {
            return false;
        }
        C60950KRm c60950KRm = (C60950KRm) obj;
        return Intrinsics.LJI(this.LIZ, c60950KRm.LIZ) && Intrinsics.LJI(this.LIZIZ, c60950KRm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60950KRm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c60950KRm.LIZLLL) && this.LJ == c60950KRm.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedInfoBarStyle(normal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", link=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frontIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iconTextGapPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
