package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252971GRf implements 07QX {
    public final String LL;
    public final String LLJJIJI;

    public C252971GRf(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252971GRf)) {
            return false;
        }
        C252971GRf c252971GRf = (C252971GRf) obj;
        return Intrinsics.LJI(this.LL, c252971GRf.LL) && Intrinsics.LJI(this.LLJJIJI, c252971GRf.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CCDCDefaultBillingAddressSwitchItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
