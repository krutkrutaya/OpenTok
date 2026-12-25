package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AU0 implements Function1<SearchMixFeed, Aweme> {
    public final Object invoke(Object obj) {
        0CbE r2 = (0CbE) obj;
        if (r2 != null) {
            return r2.getAweme();
        }
        return null;
    }
}
