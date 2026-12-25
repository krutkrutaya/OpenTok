package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233710zqS implements Serializable {
    public final List<C234400zrZ> deals;

    public C233710zqS(List<C234400zrZ> list) {
        this.deals = list;
    }

    public final C233710zqS copy(List<C234400zrZ> list) {
        return new C233710zqS(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233710zqS) && Intrinsics.LJI(this.deals, ((C233710zqS) obj).deals);
    }

    public final boolean getHasClaimedDeal() {
        List<C234400zrZ> list = this.deals;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C234400zrZ) it.next()).isClaimed()) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return this.deals.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpDealsState(deals=");
        sbLIZ.append(this.deals);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
