package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.preload.UserInfoPreloadTaskKt$tryPreLoadUserAndBizInfo$1", f = "UserInfoPreloadTask.kt", l = {20, 25}, m = "invokeSuspend")
/* renamed from: X.0LCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82650LCy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82650LCy(String str, 03z4<? super C82650LCy> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C82650LCy(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "UserInfoPreloadTaskKt@44c9.tryPreLoadUserAndBizInfo$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            java.lang.String r4 = ", user_tags: "
            java.lang.String r3 = "tryPreLoadUserAndBizInfo for uid "
            r2 = 2
            r7 = 1
            r1 = 0
            if (r0 == 0) goto L4b
            if (r0 == r7) goto L6d
            if (r0 != r2) goto Ldf
            java.lang.Object r6 = r9.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r10)
        L20:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10
        L22:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r3)
            r2.append(r6)
            r2.append(r4)
            if (r10 == 0) goto L3f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r10.getImUserBizInfo()
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.userTags
        L3f:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L4b:
            X.042g.LIZIZ(r10)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L73
            X.0D4N r6 = r0.LIZIZ()
            if (r6 == 0) goto L73
            java.lang.String r0 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r7
            java.lang.Object r10 = r6.LJIIZILJ(r0, r1, r9)
            if (r10 != r5) goto L70
            X.02xm.LIZIZ(r8)
            return r5
        L6d:
            X.042g.LIZIZ(r10)
        L70:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10
            goto L74
        L73:
            r10 = r1
        L74:
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            r6.append(r3)
            java.lang.String r0 = r9.LLJJIJIIJIL
            r6.append(r0)
            r6.append(r4)
            if (r10 == 0) goto Lda
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r10.getImUserBizInfo()
            if (r0 == 0) goto Lda
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto Lda
            java.lang.String r0 = r0.userTags
        L93:
            r6.append(r0)
            X.02y4.LIZIZ(r6)
            X.03j7.LJ()
            com.ss.android.ugc.aweme.IAccountService r0 = X.03j7.LIZ
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L45
            X.03j7.LJ()
            com.ss.android.ugc.aweme.IAccountService r0 = X.03j7.LIZ
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            java.lang.String r6 = r0.getCurUserId()
            int r0 = r6.length()
            if (r0 == 0) goto L45
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Ldc
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto Ldc
            r9.LL = r6
            r9.LLJJIJI = r2
            java.lang.Object r10 = r0.LJIIZILJ(r6, r1, r9)
            if (r10 != r5) goto L20
            X.02xm.LIZIZ(r8)
            return r5
        Lda:
            r0 = r1
            goto L93
        Ldc:
            r10 = r1
            goto L22
        Ldf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82650LCy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
