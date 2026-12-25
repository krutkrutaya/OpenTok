package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorRenderer;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ax4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260681Ax4 extends 02zD implements Function2<String, Function0<? extends Boolean>, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ WeakReference<ISearchLiveDynamicAnchorRenderer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260681Ax4(SearchJediMixFeedFragment searchJediMixFeedFragment, Aweme aweme, WeakReference<ISearchLiveDynamicAnchorRenderer> weakReference) {
        super(2);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = weakReference;
    }

    public final Object invoke(Object obj, Object obj2) {
        C261951Az7 c261951Az7;
        RecyclerView recyclerViewLJFF;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder;
        String str = (String) obj;
        Function0<Boolean> function0 = (Function0) obj2;
        RecyclerView recyclerViewDZ = this.LL.DZ();
        Aweme aweme = this.LLJJIJI;
        ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRenderer = this.LLJJIJIIJIL.get();
        if (iSearchLiveDynamicAnchorRenderer != null) {
            iSearchLiveDynamicAnchorRenderer.tu2(aweme, str, function0);
        }
        int childCount = recyclerViewDZ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            SearchCardViewHolder childViewHolder = recyclerViewDZ.getChildViewHolder(recyclerViewDZ.getChildAt(i));
            if (childViewHolder instanceof SearchCardViewHolder) {
                ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRenderer2 = (ISearchLiveDynamicAnchorRenderer) 04nN.LIZ(04nN.LJIIL(childViewHolder.LLJJIJIL.LLJLILLLLZIIL), ISearchLiveDynamicAnchorAbility.class, (String) null);
                if (iSearchLiveDynamicAnchorRenderer2 != null && iSearchLiveDynamicAnchorRenderer2 != iSearchLiveDynamicAnchorRenderer) {
                    iSearchLiveDynamicAnchorRenderer2.tu2(aweme, str, function0);
                }
            } else if ((childViewHolder instanceof C261941Az6) && (c261951Az7 = ((C261941Az6) childViewHolder).LLJLLL) != null && (recyclerViewLJFF = c261951Az7.LJFF()) != null) {
                int childCount2 = recyclerViewLJFF.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    RecyclerView.ViewHolder childViewHolder2 = recyclerViewLJFF.getChildViewHolder(recyclerViewLJFF.getChildAt(i2));
                    if ((childViewHolder2 instanceof SearchLiveWithVideoItemViewHolder) && (searchLiveWithVideoItemViewHolder = (SearchLiveWithVideoItemViewHolder) childViewHolder2) != null && searchLiveWithVideoItemViewHolder != iSearchLiveDynamicAnchorRenderer) {
                        searchLiveWithVideoItemViewHolder.tu2(aweme, str, function0);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
