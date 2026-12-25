package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AX1 {
    public final SearchMixFeed LIZ;
    public final int LIZIZ;

    public C1AX1(int i, SearchMixFeed searchMixFeed) {
        this.LIZ = searchMixFeed;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AX1)) {
            return false;
        }
        C1AX1 c1ax1 = (C1AX1) obj;
        return Intrinsics.LJI(this.LIZ, c1ax1.LIZ) && this.LIZIZ == c1ax1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AttachedAskTakoContext(mixFeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", innerRank=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
