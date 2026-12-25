package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCSpaceActivityListResponse;

/* renamed from: X.16ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1958316ln implements 06Kn {
    public final 084X<PGCSpaceActivityListResponse.ResponseData> LL;
    public final 084X<Throwable> LLJJIJI;

    public C1958316ln() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1958316ln(084X<PGCSpaceActivityListResponse.ResponseData> r1, 084X<? extends Throwable> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1958316ln)) {
            return false;
        }
        C1958316ln c1958316ln = (C1958316ln) obj;
        return Intrinsics.LJI(this.LL, c1958316ln.LL) && Intrinsics.LJI(this.LLJJIJI, c1958316ln.LLJJIJI);
    }

    public final int hashCode() {
        084X<PGCSpaceActivityListResponse.ResponseData> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Throwable> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubSpaceActivityListVMState(activityListDataFetchSuccess=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", activityListDataFetchFailed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
