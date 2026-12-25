package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265621XGs {
    public final C1XGZ LIZ;
    public final C265531XGj LIZIZ;
    public final EnumC265201XFc LIZJ;
    public final C1XBX LIZLLL;

    public C265621XGs(C1XBX c1xbx, EnumC265201XFc enumC265201XFc, C265531XGj c265531XGj, C1XGZ c1xgz) {
        this.LIZ = c1xgz;
        this.LIZIZ = c265531XGj;
        this.LIZJ = enumC265201XFc;
        this.LIZLLL = c1xbx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265621XGs)) {
            return false;
        }
        C265621XGs c265621XGs = (C265621XGs) obj;
        return Intrinsics.LJI(this.LIZ, c265621XGs.LIZ) && Intrinsics.LJI(this.LIZIZ, c265621XGs.LIZIZ) && this.LIZJ == c265621XGs.LIZJ && Intrinsics.LJI(this.LIZLLL, c265621XGs.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C1XBX c1xbx = this.LIZLLL;
        return iHashCode + (c1xbx == null ? 0 : c1xbx.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftActiveClearCandidateV2(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contribution=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
