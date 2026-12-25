package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233530zqA extends AbstractC233430zq0 {
    public final List<C10K6> LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C233530zqA(List<C10K6> list, int i, boolean z) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final C233530zqA copy(List<C10K6> list, int i, boolean z) {
        return new C233530zqA(list, i, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233530zqA)) {
            return false;
        }
        C233530zqA c233530zqA = (C233530zqA) obj;
        return Intrinsics.LJI(this.LL, c233530zqA.LL) && this.LLJJIJI == c233530zqA.LLJJIJI && this.LLJJIJIIJIL == c233530zqA.LLJJIJIIJIL;
    }

    public final boolean getHasMore() {
        return this.LLJJIJIIJIL;
    }

    public final List<C10K6> getReviews() {
        return this.LL;
    }

    public final int getTotalCount() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(reviews=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
