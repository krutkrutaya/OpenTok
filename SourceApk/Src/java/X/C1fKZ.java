package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKZ {
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final C1Eg8 LIZLLL;
    public final 0bDY LJ;

    public C1FKZ(String str, String str2, float f, C1Eg8 c1Eg8, 0bDY r5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = c1Eg8;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKZ)) {
            return false;
        }
        C1FKZ c1fkz = (C1FKZ) obj;
        return Intrinsics.LJI(this.LIZ, c1fkz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkz.LIZIZ) && Float.compare(this.LIZJ, c1fkz.LIZJ) == 0 && this.LIZLLL == c1fkz.LIZLLL && this.LJ == c1fkz.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ProfileLandingRoute(enterSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initialHeightRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initialContent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", secondDestination=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
