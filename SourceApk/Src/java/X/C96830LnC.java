package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteReason;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96830LnC extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ List<UpvoteList> LLJJIJI;
    public final /* synthetic */ RepostListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96830LnC(List<? extends Aweme> list, List<UpvoteList> list2, RepostListViewModel repostListViewModel) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = repostListViewModel;
    }

    public final Object invoke(Object obj) {
        08BF r2 = 08BF.LIZ;
        List<Aweme> list = this.LL;
        List<UpvoteList> list2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL.LLJJJJJIL;
        r2.getClass();
        for (Aweme aweme : list) {
            UpvoteReason upvoteReason = aweme.getUpvoteReason();
            if (upvoteReason != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                ((ConcurrentHashMap) 0875.LIZ.getValue()).put(aid, upvoteReason);
            }
        }
        if (list2 != null) {
            for (UpvoteList upvoteList : list2) {
                08BF r22 = 08BF.LIZ;
                r22.getClass();
                UpvoteList upvoteListLJIIJJI = 08BF.LJIIJJI(upvoteList);
                String str2 = upvoteListLJIIJJI.itemId;
                if (!0BaY.LIZ() || 0875.LJII(str2) == null) {
                    08BF.LJIIIZ(r22, str2, upvoteListLJIIJJI, str, false, 0, false, 56);
                }
            }
        }
        return Unit.LIZ;
    }
}
