package X;

import Y.AObjectS169S0100000_32_I1;
import Y.AObjectS96S0000000_32_I1;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.List;

/* renamed from: X.1BF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BF3 extends 0M0s {
    public final String LLJJIJIIJIL;
    public final 0GbM LLJJIJIL;
    public final 0GjL LLJJJ;
    public C263531B3z LLJJJIL;
    public final 0GXT LLJJJJ;
    public final int LLJJJJLIIL;
    public String LLJJL;
    public final 0Gc3<Aweme> LLJJLIIIJLLLLLLLZ = new 0Gc3<>(this);
    public final 0JDH LLJL = new 0JDH(this);
    public final int LLJJJJJIL = 0;

    public C1BF3(0GjL r2, String str, 0GbM r4, 0GXT r5, int i) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r2;
        this.LLJJJJ = r5;
        this.LLJJJJLIIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x02e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(androidx.recyclerview.widget.RecyclerView.ViewHolder r28, int r29) {
        /*
            Method dump skipped, instructions count: 749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BF3.LLJLIL(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        if (this.LLJJJJLIIL == 9) {
            SearchVideoHolder searchVideoHolder = new SearchVideoHolder(00fM.xe(2131566017, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJL, this.LLJJJ.getFragment(), new AObjectS169S0100000_32_I1(this, 73));
            searchVideoHolder.d(this.LLJJJIL);
            return searchVideoHolder;
        }
        if (this.LLJJJJJIL == 1) {
            return new SearchVideoHolder(00fM.xe(2131565856, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJL, this.LLJJJ.getFragment(), new AObjectS169S0100000_32_I1(this, 74));
        }
        return null;
    }

    public final void LLJZIJLIL(FollowStatus followStatus) {
        User author;
        List<Aweme> list = ((0GRF) this).mmItems;
        if (list == null || list.isEmpty() || followStatus == null || TextUtils.isEmpty(followStatus.getUserId())) {
            return;
        }
        for (Aweme aweme : list) {
            if (aweme != null && (author = aweme.getAuthor()) != null && followStatus.getUserId().equals(author.getUid())) {
                author.setFollowStatus(followStatus.getFollowStatus());
            }
        }
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0GjL r0;
        0GXT r02;
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof 0GPY) {
            0GTA.LIZIZ(viewHolder.itemView, ((0GPY) viewHolder).U());
        }
        if (viewHolder.getItemViewType() == 0 && (r0 = this.LLJJJ) != null && r0.getUserVisibleHint() && (r02 = this.LLJJJJ) != null) {
            r02.TK(viewHolder);
        }
        if (viewHolder instanceof SearchVideoHolder) {
            SearchVideoHolder searchVideoHolder = (SearchVideoHolder) viewHolder;
            searchVideoHolder.W7("search_result");
            if (0RRO.LIZ()) {
                searchVideoHolder.onViewAttachedToWindow();
            }
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof 0GPY) {
            0GTA.LIZJ(viewHolder.itemView);
        }
        if (0RRO.LIZ() && (viewHolder instanceof SearchVideoHolder)) {
            ((SearchVideoHolder) viewHolder).onViewDetachedFromWindow();
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewRecycled(viewHolder);
        if (viewHolder instanceof SearchVideoHolder) {
            ((SearchVideoHolder) viewHolder).S82();
        }
    }

    public final void setData(List<Aweme> list) {
        super/*X.0GRF*/.setData(list);
        this.LLJJLIIIJLLLLLLLZ.LJ(list, new AObjectS96S0000000_32_I1(1));
    }

    public final void setDataAfterLoadMore(List<Aweme> list) {
        super/*X.0GRF*/.setDataAfterLoadMore(list);
        this.LLJJLIIIJLLLLLLLZ.LJ(list, new AObjectS96S0000000_32_I1(1));
    }
}
