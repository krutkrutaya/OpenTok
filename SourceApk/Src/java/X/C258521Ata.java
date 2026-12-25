package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ata, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258521Ata implements 0MIb {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C258521Ata(SearchMixFeed searchMixFeed, Aweme aweme, boolean z) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
    }

    public final SearchMixFeed LIZ() {
        return this.LL;
    }

    public final boolean LLILL() {
        return false;
    }

    public final C253561Ala LLLLLLLZIL() {
        return new C253561Ala(new AwS553S0100000_32_I1(this, 825));
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
