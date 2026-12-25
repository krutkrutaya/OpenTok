package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92620XbI extends 0DT5 {
    public final String LIZIZ;
    public final String LIZJ;
    public final 0AM2 LIZLLL;
    public final boolean LJ;
    public final EnumC92630XbJ LJFF;
    public final String LJI;
    public final String LJII;
    public final Map<String, String> LJIIIIZZ;

    public /* synthetic */ C92620XbI(String str, String str2, 0AM2 r10, boolean z, EnumC92630XbJ enumC92630XbJ, int i) {
        this(str, str2, (i & 4) != 0 ? null : r10, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : enumC92630XbJ, (String) null);
    }

    public C92620XbI(String str, String str2, 0AM2 r8, boolean z, EnumC92630XbJ enumC92630XbJ, String str3) {
        String strName;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r8;
        this.LJ = z;
        this.LJFF = enumC92630XbJ;
        this.LJI = str3;
        this.LJII = "external_reason_monitor";
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("rec_type", str, r4);
        r3.LJI("type", str2, r4);
        r3.LJI("status", 0DT5.LIZJ(z), r4);
        r3.LJI("platform", (r8 == null || (strName = r8.name()) == null) ? null : strName.toLowerCase(Locale.ENGLISH), r4);
        r3.LJ(enumC92630XbJ != null ? Integer.valueOf(enumC92630XbJ.getValue()) : null, "reason");
        if (str3 != null) {
            r3.LJFF("position", str3);
        }
        this.LJIIIIZZ = r3.LIZ;
    }

    public static C92620XbI LJ(C92620XbI c92620XbI, 0AM2 r8, boolean z, EnumC92630XbJ enumC92630XbJ, int i) {
        EnumC92630XbJ enumC92630XbJ2 = enumC92630XbJ;
        boolean z2 = z;
        0AM2 r3 = r8;
        String str = (i & 1) != 0 ? c92620XbI.LIZIZ : null;
        String str2 = (i & 2) != 0 ? c92620XbI.LIZJ : null;
        if ((i & 4) != 0) {
            r3 = c92620XbI.LIZLLL;
        }
        if ((i & 8) != 0) {
            z2 = c92620XbI.LJ;
        }
        if ((i & 16) != 0) {
            enumC92630XbJ2 = c92620XbI.LJFF;
        }
        return new C92620XbI(str, str2, r3, z2, enumC92630XbJ2, (i & 32) != 0 ? c92620XbI.LJI : null);
    }

    public final String LIZ() {
        return this.LJII;
    }

    public final Map<String, String> LIZIZ() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92620XbI)) {
            return false;
        }
        C92620XbI c92620XbI = (C92620XbI) obj;
        return Intrinsics.LJI(this.LIZIZ, c92620XbI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c92620XbI.LIZJ) && this.LIZLLL == c92620XbI.LIZLLL && this.LJ == c92620XbI.LJ && this.LJFF == c92620XbI.LJFF && Intrinsics.LJI(this.LJI, c92620XbI.LJI);
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        0AM2 r0 = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        EnumC92630XbJ enumC92630XbJ = this.LJFF;
        int iHashCode3 = (iHashCode2 + (enumC92630XbJ == null ? 0 : enumC92630XbJ.hashCode())) * 31;
        String str2 = this.LJI;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReasonMonitorTracker(recType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showSuccess=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
