package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246251AZn implements 07QX {
    public final RelatedWord LL;
    public final SearchMixFeed LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<09ga> LLJJIJIL;

    public C246251AZn() {
        throw null;
    }

    public C246251AZn(RelatedWord relatedWord, SearchMixFeed searchMixFeed, String str) {
        this.LL = relatedWord;
        this.LLJJIJI = searchMixFeed;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246251AZn)) {
            return false;
        }
        C246251AZn c246251AZn = (C246251AZn) obj;
        return Intrinsics.LJI(this.LL, c246251AZn.LL) && Intrinsics.LJI(this.LLJJIJI, c246251AZn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c246251AZn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c246251AZn.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Function0<09ga> function0 = this.LLJJIJIL;
        return iHashCode2 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelatedSearchWordPowerItem(relatedWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", searchMixFeed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fallbackStreamRootProvider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
