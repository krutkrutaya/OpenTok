package X;

import kotlin.jvm.internal.Intrinsics;
import uzb.a;
import xyb.f;

/* renamed from: X.1GjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261081GjO implements 0kp1 {
    public final String LIZ;
    public final EnumC211961Ecu LIZIZ;
    public final C1EqX LIZJ;
    public final Float LIZLLL;
    public final boolean LJ;
    public f LJFF = new a();

    public C261081GjO(String str, EnumC211961Ecu enumC211961Ecu, C1EqX c1EqX, Float f, boolean z) {
        this.LIZ = str;
        this.LIZIZ = enumC211961Ecu;
        this.LIZJ = c1EqX;
        this.LIZLLL = f;
        this.LJ = z;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(f fVar) {
        this.LJFF = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261081GjO)) {
            return false;
        }
        C261081GjO c261081GjO = (C261081GjO) obj;
        return Intrinsics.LJI(this.LIZ, c261081GjO.LIZ) && this.LIZIZ == c261081GjO.LIZIZ && this.LIZJ == c261081GjO.LIZJ && Intrinsics.LJI(this.LIZLLL, c261081GjO.LIZLLL) && this.LJ == c261081GjO.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Float f = this.LIZLLL;
        return ((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExpandableSpecVO(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", radioSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasDisplayPrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
