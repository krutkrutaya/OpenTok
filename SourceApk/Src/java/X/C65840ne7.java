package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ne7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65840ne7 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C65840ne7() {
        this(0);
    }

    public /* synthetic */ C65840ne7(int i) {
        this(false, false, null, 0.2f, 0.0f, false, false, false);
    }

    public C65840ne7(boolean z, boolean z2, String str, float f, float f2, boolean z3, boolean z4, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
    }

    public static C65840ne7 LIZ(C65840ne7 c65840ne7, boolean z, boolean z2, float f, float f2, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        float f3 = f2;
        float f4 = f;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c65840ne7.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c65840ne7.LIZIZ;
        }
        String str = (i & 4) != 0 ? c65840ne7.LIZJ : null;
        if ((i & 8) != 0) {
            f4 = c65840ne7.LIZLLL;
        }
        if ((i & 16) != 0) {
            f3 = c65840ne7.LJ;
        }
        if ((i & 32) != 0) {
            z8 = c65840ne7.LJFF;
        }
        if ((i & 64) != 0) {
            z7 = c65840ne7.LJI;
        }
        if ((i & 128) != 0) {
            z6 = c65840ne7.LJII;
        }
        c65840ne7.getClass();
        return new C65840ne7(z10, z9, str, f4, f3, z8, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65840ne7)) {
            return false;
        }
        C65840ne7 c65840ne7 = (C65840ne7) obj;
        return this.LIZ == c65840ne7.LIZ && this.LIZIZ == c65840ne7.LIZIZ && Intrinsics.LJI(this.LIZJ, c65840ne7.LIZJ) && Float.compare(this.LIZLLL, c65840ne7.LIZLLL) == 0 && Float.compare(this.LJ, c65840ne7.LJ) == 0 && this.LJFF == c65840ne7.LJFF && this.LJI == c65840ne7.LJI && this.LJII == c65840ne7.LJII;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return ((((((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChromaKeyState(panelVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", intensity=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shadow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", seekersEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resetEnabled=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showErrorView=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
