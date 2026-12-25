package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.api.UpvoteApi;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.pojo.RepostReplyListResponse;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$fetchRepostReplyList$2", f = "RepostInteractListViewModel.kt", l = {1351}, m = "invokeSuspend")
/* renamed from: X.1MZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205401MZl extends 03z8 implements Function2<033M, 03z4<? super RepostReplyListResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C205411MZm LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ RepostInteractListViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205401MZl(C205411MZm c205411MZm, int i, RepostInteractListViewModel repostInteractListViewModel, 03z4<? super C205401MZl> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c205411MZm;
        this.LLJJIJIL = i;
        this.LLJJJ = repostInteractListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C205401MZl c205401MZl = new C205401MZl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c205401MZl.LLJJIJI = obj;
        return c205401MZl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RepostReplyListResponse repostReplyListResponse;
        Object repostReplyList = obj;
        02xm.LIZ("RepostInteractListViewModel@3304.fetchRepostReplyList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(repostReplyList);
                C205411MZm c205411MZm = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                RepostInteractListViewModel repostInteractListViewModel = this.LLJJJ;
                UpvoteApi upvoteApi = UpvoteApi.LIZIZ;
                String str = c205411MZm.LL.upvoteId;
                Long lLJFF = C362707Hl.LJFF(c205411MZm.LLJJJJLIIL);
                Integer numLJ = C362707Hl.LJ(i2);
                String strLJ = 0Cd5.LJ(c205411MZm.LLJJJJJIL, false);
                Integer numLJ2 = C362707Hl.LJ(repostInteractListViewModel.gb3(c205411MZm.LL));
                Aweme aweme = repostInteractListViewModel.LL;
                String aid = aweme != null ? aweme.getAid() : null;
                User user = c205411MZm.LL.user;
                String uid = user != null ? user.getUid() : null;
                Integer numLJ3 = C362707Hl.LJ(c205411MZm.LL.carrierType);
                String strCarrierIdForRequest = c205411MZm.LL.carrierIdForRequest();
                this.LL = 1;
                repostReplyList = upvoteApi.getRepostReplyList(str, lLJFF, numLJ, strLJ, numLJ2, aid, uid, numLJ3, strCarrierIdForRequest, this);
                if (repostReplyList == objLJFF) {
                    02xm.LIZIZ("RepostInteractListViewModel@3304.fetchRepostReplyList$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(repostReplyList);
            }
            repostReplyListResponse = (RepostReplyListResponse) repostReplyList;
            030D.constructor-impl(repostReplyListResponse);
        } catch (Throwable th) {
            repostReplyListResponse = new 030F(th);
            030D.constructor-impl(repostReplyListResponse);
        }
        if (030D.isSuccess-impl(repostReplyListResponse)) {
            02xm.LIZIZ("RepostInteractListViewModel@3304.fetchRepostReplyList$2");
            return repostReplyListResponse;
        }
        RepostInteractListViewModel repostInteractListViewModel2 = this.LLJJJ;
        if (030D.exceptionOrNull-impl(repostReplyListResponse) == null) {
            02xm.LIZIZ("RepostInteractListViewModel@3304.fetchRepostReplyList$2");
            return null;
        }
        repostInteractListViewModel2.l4(2131852833);
        02xm.LIZIZ("RepostInteractListViewModel@3304.fetchRepostReplyList$2");
        return null;
    }
}
