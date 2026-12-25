package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$sendUseFriendsIDNotification$1", f = "MixStudioBaseViewModel.kt", l = {357}, m = "invokeSuspend")
/* renamed from: X.0W4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58140W4m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C58140W4m(03z4<? super C58140W4m> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C58140W4m c58140W4m = new C58140W4m(r3);
        c58140W4m.LLJJIJI = obj;
        return c58140W4m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "MixStudioBaseViewModel@9c39.sendUseFriendsIDNotification$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L32
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r6)
            X.0U08 r0 = com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.LIZ     // Catch: java.lang.Throwable -> L3b
            r0.getClass()     // Catch: java.lang.Throwable -> L3b
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi r0 = X.C0U08.LIZ()     // Catch: java.lang.Throwable -> L3b
            r5.LL = r2     // Catch: java.lang.Throwable -> L3b
            java.lang.Object r6 = r0.sendSocialAvatarNotification(r1, r5)     // Catch: java.lang.Throwable -> L3b
            if (r6 != r3) goto L35
            X.02xm.LIZIZ(r4)
            return r3
        L32:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L3b
        L35:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi$SocialAvatarSendNotificationResponse r6 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.SocialAvatarSendNotificationResponse) r6     // Catch: java.lang.Throwable -> L3b
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L3b
            goto L44
        L3b:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L44:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L4b
            r6 = 0
        L4b:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi$SocialAvatarSendNotificationResponse r6 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.SocialAvatarSendNotificationResponse) r6
            if (r6 == 0) goto L72
            boolean r0 = r6.getHadSent()
            if (r0 != r2) goto L72
            r0 = 1
        L56:
            if (r0 != 0) goto L63
            if (r6 == 0) goto L61
            boolean r0 = r6.getStatus()
            if (r0 != r2) goto L61
            r1 = 1
        L61:
            if (r1 == 0) goto L6c
        L63:
            com.bytedance.keva.Keva r1 = X.12fU.LIZIZ()
            java.lang.String r0 = "has_sent_use_friends_id_notification"
            r1.storeBoolean(r0, r2)
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L72:
            r0 = 0
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58140W4m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
