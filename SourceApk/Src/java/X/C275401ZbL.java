package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275401ZbL implements InterfaceC275431ZbO {
    public final 0vai LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;

    public C275401ZbL(0vai r3, int i, int i2, boolean z, int i3) {
        z = (i3 & 16) != 0 ? false : z;
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = 0;
        this.LJ = z;
        this.LJFF = false;
        this.LJI = null;
    }

    @Override // X.InterfaceC275431ZbO
    public final Integer LIZIZ() {
        return Integer.valueOf(this.LIZIZ);
    }

    @Override // X.InterfaceC275431ZbO
    public final String LIZJ() {
        return this.LJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275401ZbL)) {
            return false;
        }
        C275401ZbL c275401ZbL = (C275401ZbL) obj;
        return Intrinsics.LJI(this.LIZ, c275401ZbL.LIZ) && this.LIZIZ == c275401ZbL.LIZIZ && this.LIZJ == c275401ZbL.LIZJ && this.LIZLLL == c275401ZbL.LIZLLL && this.LJ == c275401ZbL.LJ && this.LJFF == c275401ZbL.LJFF && Intrinsics.LJI(this.LJI, c275401ZbL.LJI);
    }

    @Override // X.InterfaceC275431ZbO
    public final 0vai getType() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str = this.LJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatDetailSwitchUiConfig(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconTintColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", negative=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", highlightTarget=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
