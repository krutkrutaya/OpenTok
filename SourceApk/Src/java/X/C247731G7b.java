package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247731G7b implements 06Kn {
    public final C248561GAg LL;
    public final 0fad LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C247731G7b() {
        this(0);
    }

    public /* synthetic */ C247731G7b(int i) {
        this(null, null, null, null, true, false);
    }

    public C247731G7b(C248561GAg c248561GAg, 0fad r2, String str, String str2, boolean z, boolean z2) {
        this.LL = c248561GAg;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public static C247731G7b LIZ(C247731G7b c247731G7b, C248561GAg c248561GAg, 0fad r9, String str, String str2, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str3 = str2;
        String str4 = str;
        0fad r2 = r9;
        C248561GAg c248561GAg2 = c248561GAg;
        if ((i & 1) != 0) {
            c248561GAg2 = c247731G7b.LL;
        }
        if ((i & 2) != 0) {
            r2 = c247731G7b.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str4 = c247731G7b.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str3 = c247731G7b.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z4 = c247731G7b.LLJJJ;
        }
        if ((i & 32) != 0) {
            z3 = c247731G7b.LLJJJIL;
        }
        c247731G7b.getClass();
        return new C247731G7b(c248561GAg2, r2, str4, str3, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247731G7b)) {
            return false;
        }
        C247731G7b c247731G7b = (C247731G7b) obj;
        return Intrinsics.LJI(this.LL, c247731G7b.LL) && this.LLJJIJI == c247731G7b.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c247731G7b.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c247731G7b.LLJJIJIL) && this.LLJJJ == c247731G7b.LLJJJ && this.LLJJJIL == c247731G7b.LLJJJIL;
    }

    public final int hashCode() {
        C248561GAg c248561GAg = this.LL;
        int iHashCode = (c248561GAg == null ? 0 : c248561GAg.hashCode()) * 31;
        0fad r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        return ((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJJ)) * 31) + C128000fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinConfirmViewState(pinConfirmResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interfaceStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorContent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isPinMasked=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", canRetry=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
