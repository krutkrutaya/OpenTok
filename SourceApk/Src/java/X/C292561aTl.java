package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292561aTl {
    public final C292581aTn LIZ;
    public final EnumC292601aTp LIZIZ;
    public final 187k LIZJ;
    public final boolean LIZLLL;
    public final Map<Integer, 1FKO> LJ;
    public final String LJFF;
    public final C292591aTo LJI;

    public /* synthetic */ C292561aTl(C292581aTn c292581aTn, EnumC292601aTp enumC292601aTp, 187k r11, boolean z, Map map, int i) {
        this(c292581aTn, enumC292601aTp, r11, z, (i & 16) != 0 ? 02y9.LJII() : map, null, null);
    }

    public C292561aTl(C292581aTn c292581aTn, EnumC292601aTp enumC292601aTp, 187k r3, boolean z, Map<Integer, 1FKO> map, String str, C292591aTo c292591aTo) {
        this.LIZ = c292581aTn;
        this.LIZIZ = enumC292601aTp;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = map;
        this.LJFF = str;
        this.LJI = c292591aTo;
    }

    public static C292561aTl LIZ(C292561aTl c292561aTl, C292581aTn c292581aTn, EnumC292601aTp enumC292601aTp, Map map, String str, C292591aTo c292591aTo, int i) {
        C292591aTo c292591aTo2 = c292591aTo;
        String str2 = str;
        Map map2 = map;
        EnumC292601aTp enumC292601aTp2 = enumC292601aTp;
        C292581aTn c292581aTn2 = c292581aTn;
        if ((i & 1) != 0) {
            c292581aTn2 = c292561aTl.LIZ;
        }
        if ((i & 2) != 0) {
            enumC292601aTp2 = c292561aTl.LIZIZ;
        }
        187k r3 = (i & 4) != 0 ? c292561aTl.LIZJ : null;
        boolean z = (i & 8) != 0 ? c292561aTl.LIZLLL : false;
        if ((i & 16) != 0) {
            map2 = c292561aTl.LJ;
        }
        if ((i & 32) != 0) {
            str2 = c292561aTl.LJFF;
        }
        if ((i & 64) != 0) {
            c292591aTo2 = c292561aTl.LJI;
        }
        c292561aTl.getClass();
        return new C292561aTl(c292581aTn2, enumC292601aTp2, r3, z, map2, str2, c292591aTo2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292561aTl)) {
            return false;
        }
        C292561aTl c292561aTl = (C292561aTl) obj;
        return Intrinsics.LJI(this.LIZ, c292561aTl.LIZ) && this.LIZIZ == c292561aTl.LIZIZ && this.LIZJ == c292561aTl.LIZJ && this.LIZLLL == c292561aTl.LIZLLL && Intrinsics.LJI(this.LJ, c292561aTl.LJ) && Intrinsics.LJI(this.LJFF, c292561aTl.LJFF) && Intrinsics.LJI(this.LJI, c292561aTl.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        187k r0 = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C292591aTo c292591aTo = this.LJI;
        return iHashCode3 + (c292591aTo != null ? c292591aTo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormState(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initialized=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", answers=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", submissionSnapshot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
