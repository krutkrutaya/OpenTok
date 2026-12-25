package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25570MxB {
    public final boolean LIZ;
    public final String LIZIZ;
    public final C25540Mx8 LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public String LJI;
    public int LJII;
    public int LJIIIIZZ;

    public /* synthetic */ C25570MxB(boolean z, String str, C25540Mx8 c25540Mx8, String str2, int i) {
        this(z, str, c25540Mx8, str2, i, false);
    }

    public C25570MxB(boolean z, String str, C25540Mx8 c25540Mx8, String str2, int i, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = c25540Mx8;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = z2;
    }

    public final boolean LIZ(String str, EnumC25090MwP enumC25090MwP) {
        return C25100MwQ.LJ(str) && Intrinsics.LJI(this.LIZIZ, str) && this.LIZJ.LJIIIIZZ == enumC25090MwP && 03Tx.LIZ(this.LJI) && this.LJIIIIZZ == 2;
    }

    public final void LIZIZ(int i, String str) {
        this.LJI = str;
        this.LJIIIIZZ = 1;
        this.LJII = i;
        C0MBF c0mbf = this.LIZJ.LJI;
        if (c0mbf != null) {
            c0mbf.LIZ();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{isGroup=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", loadStatus=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", this=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", loader=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
