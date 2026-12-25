package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274701Bea implements 06Kn {
    public final List<0Cc6> LL;
    public final 084X<Integer> LLJJIJI;

    public C274701Bea() {
        this(0);
    }

    public /* synthetic */ C274701Bea(int i) {
        this(new 084X(0), null);
    }

    public C274701Bea(084X r1, List list) {
        this.LL = list;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274701Bea)) {
            return false;
        }
        C274701Bea c274701Bea = (C274701Bea) obj;
        return Intrinsics.LJI(this.LL, c274701Bea.LL) && Intrinsics.LJI(this.LLJJIJI, c274701Bea.LLJJIJI);
    }

    public final int hashCode() {
        List<0Cc6> list = this.LL;
        return ((list == null ? 0 : list.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchContainerState(tabList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
