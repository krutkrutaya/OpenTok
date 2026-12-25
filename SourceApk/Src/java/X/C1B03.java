package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B03 implements 0MIa {
    public final SearchMixFeed LL;
    public final C253561Ala LLJJIJI = new C253561Ala(AFwS216S0000000_32_I1.get$arr$(456));

    public C1B03(SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
    }

    public final boolean LLILL() {
        return false;
    }

    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJIJI;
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
        return (obj instanceof C1B03) && Intrinsics.LJI(this.LL, ((C1B03) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchWeakEntityRenderData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
