package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SpaceActivityListResponse;

/* renamed from: X.16ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1958116ll implements 06Kn {
    public final 084X<SpaceActivityListResponse.ResponseData> LL;
    public final 084X<Throwable> LLJJIJI;

    public C1958116ll() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1958116ll(084X<SpaceActivityListResponse.ResponseData> r1, 084X<? extends Throwable> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1958116ll)) {
            return false;
        }
        C1958116ll c1958116ll = (C1958116ll) obj;
        return Intrinsics.LJI(this.LL, c1958116ll.LL) && Intrinsics.LJI(this.LLJJIJI, c1958116ll.LLJJIJI);
    }

    public final int hashCode() {
        084X<SpaceActivityListResponse.ResponseData> r0 = this.LL;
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
