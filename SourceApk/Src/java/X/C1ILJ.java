package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ILJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILJ {
    public final SearchMixFeed LIZ;
    public final n LIZIZ;

    public C1ILJ(SearchMixFeed searchMixFeed, n nVar) {
        this.LIZ = searchMixFeed;
        this.LIZIZ = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ILJ)) {
            return false;
        }
        C1ILJ c1ilj = (C1ILJ) obj;
        return Intrinsics.LJI(this.LIZ, c1ilj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ilj.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        n nVar = this.LIZIZ;
        return iHashCode + (nVar == null ? 0 : nVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchCepPhotoInsertCardResult(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", insertCardRawData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
