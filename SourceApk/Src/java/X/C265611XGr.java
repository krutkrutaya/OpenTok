package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265611XGr {
    public final C1XGZ LIZ;
    public C265531XGj LIZIZ;
    public C1XBX LIZJ;
    public EnumC265201XFc LIZLLL;

    public C265611XGr(C1XBX c1xbx, EnumC265201XFc enumC265201XFc, C265531XGj c265531XGj, C1XGZ c1xgz) {
        this.LIZ = c1xgz;
        this.LIZIZ = c265531XGj;
        this.LIZJ = c1xbx;
        this.LIZLLL = enumC265201XFc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265611XGr)) {
            return false;
        }
        C265611XGr c265611XGr = (C265611XGr) obj;
        return Intrinsics.LJI(this.LIZ, c265611XGr.LIZ) && Intrinsics.LJI(this.LIZIZ, c265611XGr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c265611XGr.LIZJ) && this.LIZLLL == c265611XGr.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1XBX c1xbx = this.LIZJ;
        return ((iHashCode + (c1xbx == null ? 0 : c1xbx.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contribution=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
