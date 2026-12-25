package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205711MaG extends 0JGA<Long> {
    public 046Z<? super 0Jt1<Long>> LIZIZ;
    public final C205701MaF LIZJ;
    public final /* synthetic */ UpvotePanelListViewModel LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205711MaG(UpvotePanelListViewModel upvotePanelListViewModel, 09MM r3) {
        super(r3);
        this.LIZLLL = upvotePanelListViewModel;
        this.LIZJ = new C205701MaF(this, upvotePanelListViewModel);
    }

    public final boolean LIZ(UpvoteStruct upvoteStruct) {
        if (!upvoteStruct.isPublished()) {
            return false;
        }
        if (!Intrinsics.LJI(upvoteStruct.upvoteId, this.LIZLLL.LLJL)) {
            List<String> list = this.LIZLLL.LLJLIL;
            if (list == null) {
                return false;
            }
            User user = upvoteStruct.user;
            if (!list.contains(user != null ? user.getUid() : null)) {
                return false;
            }
        }
        return true;
    }

    public final void onLoadMore(03z4 r6, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        this.LIZIZ = (046Z) r6;
        this.LIZLLL.Ma3(this.LIZJ, null, jLongValue);
    }

    public final void onRefresh(03z4<? super 0Jt1<Long>> r6) {
        List list;
        this.LIZIZ = (046Z) r6;
        UpvoteList upvoteList = (UpvoteList) this.LIZLLL.La3().getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh: size: ");
        sbLIZ.append((upvoteList == null || (list = upvoteList.upvotes) == null) ? null : Integer.valueOf(list.size()));
        02y4.LIZIZ(sbLIZ);
        if (upvoteList == null) {
            UpvotePanelListViewModel upvotePanelListViewModel = this.LIZLLL;
            upvotePanelListViewModel.Ma3(this.LIZJ, upvotePanelListViewModel.LLJL, 0L);
        } else {
            0HYl r2 = (0HYl) this.LIZLLL.LLJJJJLIIL.getValue();
            if (r2 != null) {
                r2.LJFF(0JdE.LIZIZ(upvoteList.upvotes, AFwS226S0000000_37_I1.get$arr$(251)));
            }
            this.LIZJ.LIZIZ(upvoteList);
        }
    }
}
