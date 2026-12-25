package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;

/* renamed from: X.1Arw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257501Arw<T> implements 017i {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0GRG LLJJIJI;

    public C257501Arw(boolean z, 0GRG r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        ClickSearchViewModel clickSearchViewModel;
        SearchPhotoHolder searchPhotoHolder = (RecyclerView.ViewHolder) obj;
        if (searchPhotoHolder instanceof SearchPhotoHolder) {
            if (this.LL && (clickSearchViewModel = this.LLJJIJI.LLL) != null) {
                clickSearchViewModel.Ra3();
            }
            if (0R5U.LJII(this.LLJJIJI.LL.getContext(), this.LLJJIJI.LLJJJJ)) {
                SearchPhotoHolder searchPhotoHolder2 = searchPhotoHolder;
                C258671Atp.LIZIZ(((0KB4) searchPhotoHolder2).LL, ((RecyclerView.ViewHolder) searchPhotoHolder2).itemView, searchPhotoHolder2.LLLLLLIL, 0RRe.PHOTO_IN_MIX_FEED, false, false);
            }
        }
    }
}
