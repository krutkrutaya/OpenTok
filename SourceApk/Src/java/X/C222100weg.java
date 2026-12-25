package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0weg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222100weg {
    public static final C222100weg LJI = new C222100weg(0);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final C222090wef LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C222100weg() {
        this(0);
    }

    public /* synthetic */ C222100weg(int i) {
        this(false, false, null, null, null, false);
    }

    public C222100weg(boolean z, boolean z2, String str, C222090wef c222090wef, String str2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = c222090wef;
        this.LJ = str2;
        this.LJFF = z3;
    }

    public final boolean LIZ() {
        String str = this.LIZJ;
        return !(str == null || str.length() == 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222100weg)) {
            return false;
        }
        C222100weg c222100weg = (C222100weg) obj;
        return this.LIZ == c222100weg.LIZ && this.LIZIZ == c222100weg.LIZIZ && Intrinsics.LJI(this.LIZJ, c222100weg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c222100weg.LIZLLL) && Intrinsics.LJI(this.LJ, c222100weg.LJ) && this.LJFF == c222100weg.LJFF;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        C222090wef c222090wef = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c222090wef == null ? 0 : c222090wef.hashCode())) * 31;
        String str2 = this.LJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("App2WebExtras(localIntermediateEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", injectTokenEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", htmlString=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", htmlInjection=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startLocalServerEarly=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
