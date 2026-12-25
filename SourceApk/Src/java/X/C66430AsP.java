package X;

import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66430AsP extends 02zD implements Function1<C350109Wb, Unit> {
    public final /* synthetic */ VideoCommentVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66430AsP(VideoCommentVM videoCommentVM) {
        super(1);
        this.LL = videoCommentVM;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.setting.services.VideoGiftService.LJI()
            com.ss.android.ugc.aweme.setting.services.IVideoGiftService r1 = (com.ss.android.ugc.aweme.setting.services.IVideoGiftService) r1
            com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM r0 = r7.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r6 = 0
            if (r0 == 0) goto Lc1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L18:
            boolean r0 = r1.LJFF(r0)
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM r0 = r7.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.getAweme()
            if (r5 == 0) goto Lb2
            java.lang.String r0 = r5.getAid()
            if (r0 == 0) goto Lb5
            java.lang.String r1 = r5.getAid()
            if (r1 != 0) goto L3c
            java.lang.String r1 = ""
        L3c:
            java.util.HashSet<java.lang.String> r0 = X.C0AAW.LIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto Lb5
            java.lang.String r3 = "show_gift_icon"
            boolean r0 = X.047M.LJII(r3)
            if (r0 == 0) goto La8
            X.063X r4 = new X.063X
            r4.<init>()
            com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM r0 = r7.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L5d
            java.lang.String r6 = r0.mEventType
        L5d:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r4.LJI(r0, r6, r2)
            java.lang.String r1 = X.08H1.LIZJ(r5)
            java.lang.String r0 = "group_id"
            r4.LJI(r0, r1, r2)
            java.lang.String r1 = X.08H1.LIZLLL(r5)
            java.lang.String r0 = "author_id"
            r4.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            java.lang.String r0 = "user_id"
            r4.LJI(r0, r1, r2)
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getFollowStatus(r5)
            r1 = 1
            if (r0 == r1) goto L8e
            r1 = 0
        L8e:
            java.lang.String r0 = "is_follow"
            r4.LIZJ(r1, r0)
            boolean r1 = r5.isLike()
            java.lang.String r0 = "is_like"
            r4.LIZJ(r1, r0)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "show"
            r4.LJI(r1, r0, r2)
            java.util.Map r0 = r4.LIZ
            X.047M.LJIIZILJ(r3, r0)
        La8:
            com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM r1 = r7.LL
            X.0MQG r0 = new X.0MQG
            r0.<init>()
            r1.setState(r0)
        Lb2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb5:
            java.lang.String r1 = r5.getAid()
            if (r1 == 0) goto Lb2
            java.util.HashSet<java.lang.String> r0 = X.C0AAW.LIZ
            r0.add(r1)
            goto Lb2
        Lc1:
            r0 = r6
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C66430AsP.invoke(java.lang.Object):java.lang.Object");
    }
}
