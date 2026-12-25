package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ILR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILR {
    public final SearchCepInsertCardEvent LIZ;
    public final C1ILQ LIZIZ;
    public final C1ILJ LIZJ;

    public C1ILR(SearchCepInsertCardEvent searchCepInsertCardEvent, C1ILQ c1ilq, C1ILJ c1ilj) {
        this.LIZ = searchCepInsertCardEvent;
        this.LIZIZ = c1ilq;
        this.LIZJ = c1ilj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ILR)) {
            return false;
        }
        C1ILR c1ilr = (C1ILR) obj;
        return Intrinsics.LJI(this.LIZ, c1ilr.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ilr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ilr.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingCardData(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickedData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
