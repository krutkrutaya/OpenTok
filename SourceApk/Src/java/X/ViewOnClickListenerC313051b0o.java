package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListCell;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;
import kotlin.jvm.internal.AwS69S1000000_44_I1;

/* renamed from: X.1b0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnClickListenerC313051b0o implements View.OnClickListener {
    public final /* synthetic */ RepostListCell LL;

    public ViewOnClickListenerC313051b0o(RepostListCell repostListCell) {
        this.LL = repostListCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        String aid;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        this.LL.j6().LLJZIJLIL = true;
        this.LL.j6().LLL = false;
        0LIS item = this.LL.getItem();
        if (item != null && (aweme = item.LL) != null && (aid = aweme.getAid()) != null) {
            RepostListViewModel repostListViewModelJ6 = this.LL.j6();
            repostListViewModelJ6.getClass();
            repostListViewModelJ6.setState(new AwS69S1000000_44_I1(aid, 13));
        }
        0DE0 r1 = 0DE0.LIZ;
        String str = this.LL.j6().LLJL;
        String str2 = this.LL.j6().LLJJJJJIL;
        Integer numValueOf = Integer.valueOf(this.LL.j6().LLJJJJLIIL);
        Integer numValueOf2 = Integer.valueOf(this.LL.j6().LLJJL);
        RepostListCell repostListCell = this.LL;
        0avt r7 = repostListCell.LLJLILLLLZIIL;
        String str3 = repostListCell.LLJLL;
        r1.getClass();
        0DE0.LJIJI("click", str, str2, numValueOf, numValueOf2, r7, "repost_text_exposed_bubble", str3);
    }
}
