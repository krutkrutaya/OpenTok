package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TPM implements 06Kn {
    public final 084X<C1TPO> LL;
    public final 11vT LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final int LLJJJ;

    public C1TPM(084X<C1TPO> r1, 11vT r2, int i, float f, int i2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = i2;
    }

    public static C1TPM LIZ(C1TPM c1tpm, 084X r7, 11vT r8, int i, float f, int i2, int i3) {
        int i4 = i2;
        float f2 = f;
        int i5 = i;
        11vT r2 = r8;
        084X r1 = r7;
        if ((i3 & 1) != 0) {
            r1 = c1tpm.LL;
        }
        if ((i3 & 2) != 0) {
            r2 = c1tpm.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i5 = c1tpm.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            f2 = c1tpm.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c1tpm.LLJJJ;
        }
        c1tpm.getClass();
        return new C1TPM(r1, r2, i5, f2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TPM)) {
            return false;
        }
        C1TPM c1tpm = (C1TPM) obj;
        return Intrinsics.LJI(this.LL, c1tpm.LL) && this.LLJJIJI == c1tpm.LLJJIJI && this.LLJJIJIIJIL == c1tpm.LLJJIJIIJIL && Float.compare(this.LLJJIJIL, c1tpm.LLJJIJIL) == 0 && this.LLJJJ == c1tpm.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlexiblePanelVMState(triggerClose=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sheetState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollOffest=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sheetTop=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
