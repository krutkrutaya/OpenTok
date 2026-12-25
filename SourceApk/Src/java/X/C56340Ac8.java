package X;

import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ac8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56340Ac8 {
    public final C56350Ac9 LIZ;
    public final n LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final Long LJFF;
    public final Long LJI;
    public final String LJII = "auto";
    public final Function0<Boolean> LJIIIIZZ;

    public C56340Ac8(C56350Ac9 c56350Ac9, n nVar, String str, String str2, Long l, Long l2, Long l3, C56240Aby c56240Aby) {
        this.LIZ = c56350Ac9;
        this.LIZIZ = nVar;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = l;
        this.LJFF = l2;
        this.LJI = l3;
        this.LJIIIIZZ = c56240Aby;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56340Ac8)) {
            return false;
        }
        C56340Ac8 c56340Ac8 = (C56340Ac8) obj;
        return Intrinsics.LJI(this.LIZ, c56340Ac8.LIZ) && Intrinsics.LJI(this.LIZIZ, c56340Ac8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c56340Ac8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c56340Ac8.LIZLLL) && Intrinsics.LJI(this.LJ, c56340Ac8.LJ) && Intrinsics.LJI(this.LJFF, c56340Ac8.LJFF) && Intrinsics.LJI(this.LJI, c56340Ac8.LJI) && Intrinsics.LJI(this.LJII, c56340Ac8.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c56340Ac8.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Long l = this.LJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJI;
        int iHashCode4 = (((iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        Function0<Boolean> function0 = this.LJIIIIZZ;
        return iHashCode4 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitRequest(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coldStartTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", taskInitTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", settingsCallbackTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", initTrigger=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", preInitChecker=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
