package X;

import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel$deleteNotice$2$1$1$1", f = "FollowerViewModel.kt", l = {324}, m = "invokeSuspend")
/* renamed from: X.1MJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ FollowerViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ FollowRequestData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MJ9(User user, FollowerViewModel followerViewModel, String str, FollowRequestData followRequestData, 03z4<? super C1MJ9> r6) {
        super(2, r6);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = followerViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = followRequestData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1MJ9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "FollowerViewModel@1b87.deleteNotice$2$1$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L11
            goto L3a
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r1 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Throwable -> L43
            java.lang.String r0 = r0.getUid()     // Catch: java.lang.Throwable -> L43
            X.03D3 r0 = r1.rejectRequest(r0)     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L38
            r6.LL = r2     // Catch: java.lang.Throwable -> L43
            java.lang.Object r7 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Throwable -> L43
            if (r7 != r3) goto L3d
            X.02xm.LIZIZ(r5)
            return r3
        L38:
            r7 = 0
            goto L3f
        L3a:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L43
        L3d:
            com.ss.android.ugc.aweme.notification.followrequest.model.RejectResponse r7 = (com.ss.android.ugc.aweme.notification.followrequest.model.RejectResponse) r7     // Catch: java.lang.Throwable -> L43
        L3f:
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L43
            goto L4c
        L43:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L4c:
            com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel r4 = r6.LLJJIJIIJIL
            java.lang.String r3 = r6.LLJJIJIL
            com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData r2 = r6.LLJJJ
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L67
            java.lang.String r0 = "FollowerViewModel, Server delete follow request success"
            X.C1MJ8.LIZ(r0)
            kotlin.jvm.internal.AwS121S1100000_37_I1 r1 = new kotlin.jvm.internal.AwS121S1100000_37_I1
            r0 = 9
            r1.<init>(r3, r2, r0)
            r4.setStateImmediate(r1)
        L67:
            com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel r4 = r6.LLJJIJIIJIL
            java.lang.String r3 = r6.LLJJIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)
            if (r2 == 0) goto L83
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "FollowerRefactor"
            java.lang.String r0 = "FollowerViewModel, delete follow request error"
            X.C06BL.LIZIZ(r1, r0, r2)
            kotlin.jvm.internal.AwS62S1000000_37_I1 r1 = new kotlin.jvm.internal.AwS62S1000000_37_I1
            r0 = 2
            r1.<init>(r3, r0)
            r4.setStateImmediate(r1)
        L83:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MJ9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
