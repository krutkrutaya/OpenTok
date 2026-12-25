package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUQ implements 06Kn {
    public final C1FUT LL;
    public final C1EdC LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C1FUQ() {
        this(0);
    }

    public /* synthetic */ C1FUQ(int i) {
        this(null, null, null, 0, 0);
    }

    public C1FUQ(C1FUT c1fut, C1EdC c1EdC, String str, int i, int i2) {
        this.LL = c1fut;
        this.LLJJIJI = c1EdC;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public static C1FUQ LIZ(C1FUQ c1fuq, C1FUT c1fut, C1EdC c1EdC, String str, int i, int i2) {
        int i3 = i;
        String str2 = str;
        C1EdC c1EdC2 = c1EdC;
        C1FUT c1fut2 = c1fut;
        if ((i2 & 1) != 0) {
            c1fut2 = c1fuq.LL;
        }
        if ((i2 & 2) != 0) {
            c1EdC2 = c1fuq.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str2 = c1fuq.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c1fuq.LLJJIJIL;
        }
        int i4 = (i2 & 16) != 0 ? c1fuq.LLJJJ : 0;
        c1fuq.getClass();
        return new C1FUQ(c1fut2, c1EdC2, str2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FUQ)) {
            return false;
        }
        C1FUQ c1fuq = (C1FUQ) obj;
        return Intrinsics.LJI(this.LL, c1fuq.LL) && this.LLJJIJI == c1fuq.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1fuq.LLJJIJIIJIL) && this.LLJJIJIL == c1fuq.LLJJIJIL && this.LLJJJ == c1fuq.LLJJJ;
    }

    public final int hashCode() {
        C1FUT c1fut = this.LL;
        int iHashCode = (c1fut == null ? 0 : c1fut.hashCode()) * 31;
        C1EdC c1EdC = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c1EdC == null ? 0 : c1EdC.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinVerifyViewState(verifyResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", verifyStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", verifyErrorContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", candidateSwitchFailedTimes=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
