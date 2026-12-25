package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73180Pmw extends 02zD implements Function0<Integer> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73180Pmw(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        return Integer.valueOf(((ArrayList) this.LL.FZ().LLJLL()).size());
    }
}
