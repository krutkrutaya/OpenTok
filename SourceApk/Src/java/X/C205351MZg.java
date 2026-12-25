package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel$onPublishReply$1", f = "RepostSyncViewModel.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.1MZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205351MZg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RepostSyncViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C205371MZi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<TextExtraStruct> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C205351MZg(RepostSyncViewModel repostSyncViewModel, String str, C205371MZi c205371MZi, String str2, List<? extends TextExtraStruct> list, 03z4<? super C205351MZg> r7) {
        super(2, r7);
        this.LLJJIJI = repostSyncViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c205371MZi;
        this.LLJJJ = str2;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C205351MZg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RepostReplyStruct repostReplyStruct;
        Integer num;
        03z4 r43;
        02xm.LIZ("RepostSyncViewModel@ea3b.onPublishReply$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RepostSyncViewModel repostSyncViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C205371MZi c205371MZi = this.LLJJIJIL;
            String str2 = c205371MZi.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = this.LLJJJ;
            RepostReplyStruct repostReplyStruct2 = c205371MZi.LIZ;
            List<TextExtraStruct> list = this.LLJJJIL;
            repostSyncViewModel.getClass();
            String strLIZ = 00cu.LIZ();
            strLIZ.toString();
            if (repostReplyStruct2 == null) {
                User userLIZ = 03LC.LIZ();
                String strLIZ2 = 00cu.LIZ();
                strLIZ2.toString();
                num = null;
                r43 = null;
                repostReplyStruct = new RepostReplyStruct(strLIZ2, str3, str2, Long.valueOf(System.currentTimeMillis()), 0, 0, userLIZ, 0, (String) null, (String) null, (String) null, list, strLIZ, Boolean.FALSE, UpvoteCacheState.PRE_PUBLISH);
                083D.LIZ.getClass();
                083D.LIZ(repostReplyStruct, str);
            } else {
                String strLIZ3 = 00cu.LIZ();
                strLIZ3.toString();
                User userLIZ2 = 03LC.LIZ();
                String str4 = repostReplyStruct2.replyId;
                User user = repostReplyStruct2.user;
                String nickname = user != null ? user.getNickname() : null;
                User user2 = repostReplyStruct2.user;
                num = null;
                r43 = null;
                repostReplyStruct = new RepostReplyStruct(strLIZ3, str3, str2, Long.valueOf(System.currentTimeMillis()), 0, 0, userLIZ2, 0, str4, nickname, user2 != null ? user2.getUid() : null, list, strLIZ, Boolean.FALSE, UpvoteCacheState.PRE_PUBLISH);
                083D.LIZ.getClass();
                083D.LIZ(repostReplyStruct, str);
            }
            repostSyncViewModel.Ka3(str, repostReplyStruct, UpvoteCacheState.PRE_PUBLISH, num, strLIZ);
            RepostSyncViewModel repostSyncViewModel2 = this.LLJJIJI;
            String str5 = this.LLJJIJIIJIL;
            C205371MZi c205371MZi2 = this.LLJJIJIL;
            String str6 = this.LLJJJ;
            String str7 = repostReplyStruct.fakeId;
            String str8 = str7 != null ? str7 : "";
            List<TextExtraStruct> list2 = this.LLJJJIL;
            this.LL = 1;
            repostSyncViewModel2.getClass();
            if (040A.LJI(this, 03M1.LIZJ, new C205341MZf(list2, c205371MZi2, str6, str5, str8, repostSyncViewModel2, repostReplyStruct, r43)) == objLJFF) {
                02xm.LIZIZ("RepostSyncViewModel@ea3b.onPublishReply$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostSyncViewModel@ea3b.onPublishReply$1");
        return unit;
    }
}
