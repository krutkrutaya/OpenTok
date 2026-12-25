package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;

/* renamed from: X.1AuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259091AuV extends C259081AuU {
    public final SearchMixFeed LLJJJ;
    public final Aweme LLJJJIL;

    public C259091AuV(SearchMixFeed searchMixFeed, Aweme aweme, Map<String, String> map) {
        super(aweme, map);
        this.LLJJJ = searchMixFeed;
        this.LLJJJIL = aweme;
    }

    @Override // X.C259081AuU
    public final Aweme getAweme() {
        return this.LLJJJIL;
    }
}
