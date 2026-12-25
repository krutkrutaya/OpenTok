package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230750zlg extends 02zD implements Function2<Integer, SearchMixFeed, Boolean> {
    public final /* synthetic */ SearchMixFeed LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230750zlg(SearchMixFeed searchMixFeed) {
        super(2);
        this.LL = searchMixFeed;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Boolean.valueOf(this.LL.retrieveIncrementalId() == ((SearchMixFeed) obj2).retrieveIncrementalId());
    }
}
