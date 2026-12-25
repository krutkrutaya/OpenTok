package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ILQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILQ {
    public final SearchMixFeed LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final WeakReference<C0RJT> LIZLLL;

    public C1ILQ(SearchMixFeed searchMixFeed, int i, String str, WeakReference<C0RJT> weakReference) {
        this.LIZ = searchMixFeed;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ILQ)) {
            return false;
        }
        C1ILQ c1ilq = (C1ILQ) obj;
        return Intrinsics.LJI(this.LIZ, c1ilq.LIZ) && this.LIZIZ == c1ilq.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ilq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ilq.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        WeakReference<C0RJT> weakReference = this.LIZLLL;
        return iHashCode2 + (weakReference != null ? weakReference.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClickedProductCardData(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", updateTargetRef=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
