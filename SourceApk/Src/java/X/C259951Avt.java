package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1Avt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259951Avt extends C259081AuU implements 12cg {
    public final SearchMixFeed LLJJJ;
    public final Aweme LLJJJIL;
    public final C253561Ala LLJJJJ;

    public C259951Avt(Aweme aweme, SearchMixFeed searchMixFeed) {
        super(aweme, 02y9.LJII());
        this.LLJJJ = searchMixFeed;
        this.LLJJJIL = aweme;
        this.LLJJJJ = new C253561Ala(new AwS553S0100000_32_I1(this, 884));
    }

    public static final void LIZ(12gh r1, Aweme aweme, String str) {
        String str2;
        HashMap mobParams = aweme.getMobParams();
        if (mobParams == null || (str2 = (String) mobParams.get(str)) == null) {
            return;
        }
        r1.LIZ(str, str2);
    }

    public final void LIZIZ(12gh r3) {
        if (0JU0.LJFF(this.LLJJJIL)) {
            LIZ(r3, this.LLJJJIL, "is_inner");
            LIZ(r3, this.LLJJJIL, "inner_search_id");
            LIZ(r3, this.LLJJJIL, "rank_inner");
            r3.LIZ("is_slide", "0");
            r3.LIZ("slide_rank", "0");
        }
    }

    public final String LJLIIL() {
        return C260281AwQ.LIZ(this.LLJJJIL);
    }

    public final GeccContentSellingPoint LLIL() {
        return new GeccContentSellingPoint((String) null, (String) null, (Map) null);
    }

    @Override // X.C259081AuU
    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJJJ;
    }

    public final boolean LLLZI() {
        return false;
    }

    @Override // X.C259081AuU
    public final Aweme getAweme() {
        return this.LLJJJIL;
    }
}
