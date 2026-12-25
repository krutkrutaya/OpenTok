package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225751FKn {
    public final C1EgO LIZ;
    public final Object LIZIZ;
    public final float LIZJ;
    public final Float LIZLLL;
    public final Float LJ;
    public final Boolean LJFF;
    public final EnumC225781FKq LJI;
    public final Boolean LJII;

    public C225751FKn(C1EgO c1EgO, Object obj, float f, Float f2, Float f3, Boolean bool, EnumC225781FKq enumC225781FKq, Boolean bool2) {
        this.LIZ = c1EgO;
        this.LIZIZ = obj;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = bool;
        this.LJI = enumC225781FKq;
        this.LJII = bool2;
    }

    public /* synthetic */ C225751FKn(C1EgO c1EgO, Object obj, float f, Float f2, Float f3, Boolean bool, EnumC225781FKq enumC225781FKq, Boolean bool2, int i) {
        this(c1EgO, obj, f, (i & 8) != 0 ? null : f2, (i & 16) != 0 ? null : f3, (i & 32) != 0 ? null : bool, (i & 64) != 0 ? null : enumC225781FKq, (i & 128) == 0 ? bool2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225751FKn)) {
            return false;
        }
        C225751FKn c225751FKn = (C225751FKn) obj;
        return this.LIZ == c225751FKn.LIZ && Intrinsics.LJI(this.LIZIZ, c225751FKn.LIZIZ) && Float.compare(this.LIZJ, c225751FKn.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c225751FKn.LIZLLL) && Intrinsics.LJI(this.LJ, c225751FKn.LJ) && Intrinsics.LJI(this.LJFF, c225751FKn.LJFF) && this.LJI == c225751FKn.LJI && Intrinsics.LJI(this.LJII, c225751FKn.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        Float f = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Boolean bool = this.LJFF;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        EnumC225781FKq enumC225781FKq = this.LJI;
        int iHashCode6 = (iHashCode5 + (enumC225781FKq == null ? 0 : enumC225781FKq.hashCode())) * 31;
        Boolean bool2 = this.LJII;
        return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Contribution(role=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", raw=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scaleFactor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clampHit=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clampLevel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contributedToActive=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
