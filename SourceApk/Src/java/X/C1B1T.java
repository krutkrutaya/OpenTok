package X;

import androidx.recyclerview.widget.GridLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1T extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ GridLayoutManager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 06gM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B1T(SearchJediMixFeedFragment searchJediMixFeedFragment, GridLayoutManager gridLayoutManager, int i, 06gM r5) {
        super(0);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = gridLayoutManager;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        GridLayoutManager gridLayoutManager = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        searchJediMixFeedFragment.getClass();
        if (SearchJediMixFeedFragment.X20(i, gridLayoutManager)) {
            this.LL.k20();
        } else {
            this.LL.V20(this.LLJJIJI, this.LLJJIJIIJIL, false);
        }
        BackFromDetailProvider backFromDetailProvider = this.LL.G;
        if (backFromDetailProvider != null) {
            backFromDetailProvider.LIZ((Aweme) null, this.LLJJIJIIJIL, this.LLJJIJIL, true);
        }
        return Unit.LIZ;
    }
}
