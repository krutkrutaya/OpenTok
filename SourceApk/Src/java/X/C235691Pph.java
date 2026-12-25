package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235691Pph {
    public final C235481PpM LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final Integer LJFF;

    public /* synthetic */ C235691Pph(C235481PpM c235481PpM, boolean z, int i, int i2, int i3) {
        this(c235481PpM, z, (i3 & 4) != 0 ? 0 : i, false, (i3 & 16) != 0 ? 0 : i2, null);
    }

    public C235691Pph(C235481PpM c235481PpM, boolean z, int i, boolean z2, int i2, Integer num) {
        this.LIZ = c235481PpM;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = z2;
        this.LJ = i2;
        this.LJFF = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235691Pph)) {
            return false;
        }
        C235691Pph c235691Pph = (C235691Pph) obj;
        return Intrinsics.LJI(this.LIZ, c235691Pph.LIZ) && this.LIZIZ == c235691Pph.LIZIZ && this.LIZJ == c235691Pph.LIZJ && this.LIZLLL == c235691Pph.LIZLLL && this.LJ == c235691Pph.LJ && Intrinsics.LJI(this.LJFF, c235691Pph.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31;
        Integer num = this.LJFF;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapPermissionCheckResult(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetReached=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextStage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canRequest=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rawCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
