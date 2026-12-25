package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;

/* renamed from: X.1Arv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257491Arv<T> implements 017i {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0GRG LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C257491Arv(int i, boolean z, 0GRG r3, Aweme aweme) {
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final void accept(Object obj) {
        SearchCardViewHolder searchCardViewHolder;
        ClickSearchTriggerAbility clickSearchTriggerAbility;
        ClickSearchViewModel clickSearchViewModel;
        SearchCardViewHolder searchCardViewHolder2 = (RecyclerView.ViewHolder) obj;
        if (!(searchCardViewHolder2 instanceof SearchCardViewHolder) || (searchCardViewHolder = searchCardViewHolder2) == null) {
            return;
        }
        boolean z = this.LL;
        0GRG r3 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        if (z && (clickSearchViewModel = r3.LLL) != null) {
            clickSearchViewModel.Ra3();
        }
        if (!0R5U.LJII(r3.LL.getContext(), r3.LLJJJJ) || aweme == null || (clickSearchTriggerAbility = (ClickSearchTriggerAbility) 04nN.LIZ(04px.LIZIZ(searchCardViewHolder), ClickSearchTriggerAbility.class, (String) null)) == null) {
            return;
        }
        clickSearchTriggerAbility.oa3(searchCardViewHolder.getPosition(), aweme);
    }
}
