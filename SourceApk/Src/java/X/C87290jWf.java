package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87290jWf implements InterfaceC115906Kn {
    public final C0jRL LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C87290jWf() {
        this(0);
    }

    public /* synthetic */ C87290jWf(int i) {
        this(null, null, null, false);
    }

    public C87290jWf(C0jRL c0jRL, String str, String str2, boolean z) {
        this.LL = c0jRL;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public static C87290jWf LIZ(C87290jWf c87290jWf, C0jRL c0jRL, boolean z, int i) {
        if ((i & 1) != 0) {
            c0jRL = c87290jWf.LL;
        }
        String str = (i & 2) != 0 ? c87290jWf.LLJJIJI : null;
        String str2 = (i & 4) != 0 ? c87290jWf.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            z = c87290jWf.LLJJIJIL;
        }
        c87290jWf.getClass();
        return new C87290jWf(c0jRL, str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87290jWf)) {
            return false;
        }
        C87290jWf c87290jWf = (C87290jWf) obj;
        return this.LL == c87290jWf.LL && Intrinsics.LJI(this.LLJJIJI, c87290jWf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c87290jWf.LLJJIJIIJIL) && this.LLJJIJIL == c87290jWf.LLJJIJIL;
    }

    public final int hashCode() {
        C0jRL c0jRL = this.LL;
        int iHashCode = (c0jRL == null ? 0 : c0jRL.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCDCFillCVVState(changeBindCardStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorAction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
