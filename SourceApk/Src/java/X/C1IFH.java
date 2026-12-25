package X;

import kotlin.text.c0;

/* renamed from: X.1IFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFH implements C1IFD {
    public final C1IBL LIZ;
    public final String LIZIZ;

    public /* synthetic */ C1IFH(C1IBL c1ibl) {
        this(c1ibl, c1ibl.LJ);
    }

    public C1IFH(C1IBL c1ibl, String str) {
        this.LIZ = c1ibl;
        this.LIZIZ = str;
    }

    @Override // X.C1IFD
    public final String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("business:");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZ.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1IFD
    public final String LIZIZ() {
        return this.LIZ.LIZLLL;
    }

    @Override // X.C1IFD
    public final boolean LIZJ() {
        return true;
    }

    public final C1IFP LIZLLL(C1IFO c1ifo) {
        C1IBL c1ibl = this.LIZ;
        String str = c1ibl.LJ;
        String str2 = c1ibl.LJFF;
        return new C1IFP(str, (0diH) (str2 != null ? new 0diJ(str2, (C301051IGd) null, 6) : null), this.LIZIZ, false, c1ifo, false, false, 232);
    }

    public final boolean LJ() {
        return (c0.LJJJJJ(this.LIZ.LIZIZ) ^ true) && c0.LJJJJJ(this.LIZ.LIZLLL);
    }
}
