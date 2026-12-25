package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62710PQp extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62710PQp(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.getUserVisibleHint() && this.LL.isResumed());
    }
}
