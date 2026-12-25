package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90750LdO {
    public static final C90750LdO LJIIIIZZ;
    public static final C90750LdO LJIIIZ;
    public final boolean LIZ;
    public final String LIZIZ;
    public final EnumC90760LdP LIZJ;
    public final boolean LIZLLL;
    public final 0w5m LJ;
    public final boolean LJFF;
    public final 0q01 LJI;
    public final boolean LJII;

    static {
        String str = null;
        int i = 254;
        LJIIIIZZ = new C90750LdO(false, str, str, i);
        LJIIIZ = new C90750LdO(true, str, str, i);
    }

    public C90750LdO(boolean z, String str, EnumC90760LdP enumC90760LdP, boolean z2, 0w5m r5, boolean z3, 0q01 r7, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = enumC90760LdP;
        this.LIZLLL = z2;
        this.LJ = r5;
        this.LJFF = z3;
        this.LJI = r7;
        this.LJII = z4;
    }

    public /* synthetic */ C90750LdO(boolean z, String str, 0q01 r12, int i) {
        this(z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? EnumC90760LdP.USERNAME : null, false, null, false, (i & 64) != 0 ? null : r12, false);
    }

    public static C90750LdO LIZ(C90750LdO c90750LdO, boolean z, String str, EnumC90760LdP enumC90760LdP, boolean z2, 0w5m r15, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        0w5m r6 = r15;
        boolean z7 = z2;
        EnumC90760LdP enumC90760LdP2 = enumC90760LdP;
        String str2 = str;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = c90750LdO.LIZ;
        }
        if ((i & 2) != 0) {
            str2 = c90750LdO.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC90760LdP2 = c90750LdO.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c90750LdO.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c90750LdO.LJ;
        }
        if ((i & 32) != 0) {
            z6 = c90750LdO.LJFF;
        }
        0q01 r8 = (i & 64) != 0 ? c90750LdO.LJI : null;
        if ((i & 128) != 0) {
            z5 = c90750LdO.LJII;
        }
        c90750LdO.getClass();
        return new C90750LdO(z8, str2, enumC90760LdP2, z7, r6, z6, r8, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90750LdO)) {
            return false;
        }
        C90750LdO c90750LdO = (C90750LdO) obj;
        return this.LIZ == c90750LdO.LIZ && Intrinsics.LJI(this.LIZIZ, c90750LdO.LIZIZ) && this.LIZJ == c90750LdO.LIZJ && this.LIZLLL == c90750LdO.LIZLLL && Intrinsics.LJI(this.LJ, c90750LdO.LJ) && this.LJFF == c90750LdO.LJFF && this.LJI == c90750LdO.LJI && this.LJII == c90750LdO.LJII;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        0w5m r0 = this.LJ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        0q01 r02 = this.LJI;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsernameData(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", overrideUsername=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", presentationMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", includeUsernameInPinIndicator=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roleTagState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isStandaloneProjection=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", overrideUsernameRichStyle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showTimestamp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
