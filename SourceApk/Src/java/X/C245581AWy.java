package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245581AWy {
    public final SearchMixFeed LIZ;
    public final int LIZIZ;

    public C245581AWy(int i, SearchMixFeed searchMixFeed) {
        this.LIZ = searchMixFeed;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245581AWy)) {
            return false;
        }
        C245581AWy c245581AWy = (C245581AWy) obj;
        return Intrinsics.LJI(this.LIZ, c245581AWy.LIZ) && this.LIZIZ == c245581AWy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AskTakoInnerContext(mixFeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", innerRank=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
