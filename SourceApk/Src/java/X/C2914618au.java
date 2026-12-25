package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914618au {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final EnumC2899918Wn LJFF;
    public final 0NAW LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;

    public C2914618au() {
        this("", "", "", "", 0, null, 0NAW.DEFAULT, "", "", false);
    }

    public C2914618au(String str, String str2, String str3, String str4, int i, EnumC2899918Wn enumC2899918Wn, 0NAW r7, String str5, String str6, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = enumC2899918Wn;
        this.LJI = r7;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2914618au)) {
            return false;
        }
        C2914618au c2914618au = (C2914618au) obj;
        return Intrinsics.LJI(this.LIZ, c2914618au.LIZ) && Intrinsics.LJI(this.LIZIZ, c2914618au.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2914618au.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2914618au.LIZLLL) && this.LJ == c2914618au.LJ && this.LJFF == c2914618au.LJFF && this.LJI == c2914618au.LJI && Intrinsics.LJI(this.LJII, c2914618au.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2914618au.LJIIIIZZ) && this.LJIIIZ == c2914618au.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31;
        EnumC2899918Wn enumC2899918Wn = this.LJFF;
        return ((((((((iHashCode + (enumC2899918Wn == null ? 0 : enumC2899918Wn.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTaskItem(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", taskName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", failReasonMsg=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isAITransiton=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
