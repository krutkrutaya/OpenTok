package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.IMUserService$updateIMUser$1", f = "IMUserService.kt", l = {77, 82, 88}, m = "invokeSuspend")
/* renamed from: X.0H3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29550H3q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ IMUser LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29550H3q(IMUser iMUser, IMUser iMUser2, 03z4<? super C29550H3q> r4) {
        super(2, r4);
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = iMUser2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C29550H3q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0097 A[Catch: Exception -> 0x0019, TryCatch #0 {Exception -> 0x0019, blocks: (B:10:0x001f, B:29:0x0090, B:30:0x0093, B:32:0x0097, B:34:0x00ac, B:21:0x0063, B:23:0x006f, B:25:0x0087), top: B:42:0x000e }] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0H3g] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0H3g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "IMUserService@b0df.updateIMUser$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 3
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 == r1) goto L90
            if (r0 == r6) goto L1f
            if (r0 != r7) goto Lc9
            X.042g.LIZIZ(r10)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1f:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L19
            goto L19
        L23:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAvatarThumb()
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAvatarMedium()
            if (r0 == 0) goto L63
            X.0GN6 r0 = X.C0GN6.LIZIZ
            X.02zH r0 = X.C0GN6.LJ
            java.lang.Object r5 = r0.getValue()
            X.0D4I r5 = (X.0D4I) r5
            if (r5 == 0) goto L19
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = r9.LLJJIJIIJIL
            r9.LL = r7
            java.lang.String r2 = r3.getUid()
            java.lang.String r1 = r3.getSecUid()
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r5.LJIIIIZZ(r2, r1, r0)
            X.0H3g r0 = new X.0H3g
            r0.<init>(r7)
            java.lang.Object r0 = r5.LJIILLIIL(r3, r1, r0, r9)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r8)
            return r4
        L63:
            X.0GN6 r0 = X.C0GN6.LIZIZ     // Catch: java.lang.Exception -> L19
            X.02zH r0 = X.C0GN6.LJ     // Catch: java.lang.Exception -> L19
            java.lang.Object r5 = r0.getValue()     // Catch: java.lang.Exception -> L19
            X.0D4I r5 = (X.0D4I) r5     // Catch: java.lang.Exception -> L19
            if (r5 == 0) goto L19
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r9.LLJJIJI     // Catch: java.lang.Exception -> L19
            java.lang.String r3 = r0.getUid()     // Catch: java.lang.Exception -> L19
            java.lang.String r2 = "im_avatar"
            r9.LL = r1     // Catch: java.lang.Exception -> L19
            r0 = 138023(0x21b27, float:1.93411E-40)
            boolean r1 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)     // Catch: java.lang.Exception -> L19
            r0 = 0
            java.lang.Object r10 = r5.LJIIJ(r3, r2, r0, r9)     // Catch: java.lang.Exception -> L19
            if (r1 == 0) goto L8a
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()     // Catch: java.lang.Exception -> L19
        L8a:
            if (r10 != r4) goto L93
            X.02xm.LIZIZ(r8)
            return r4
        L90:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L19
        L93:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10     // Catch: java.lang.Exception -> L19
            if (r10 == 0) goto L19
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Exception -> L19
            int r0 = r0.getFollowStatus()     // Catch: java.lang.Exception -> L19
            r10.setFollowStatus(r0)     // Catch: java.lang.Exception -> L19
            X.0GN6 r0 = X.C0GN6.LIZIZ     // Catch: java.lang.Exception -> L19
            X.02zH r0 = X.C0GN6.LJ     // Catch: java.lang.Exception -> L19
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L19
            X.0D4I r3 = (X.0D4I) r3     // Catch: java.lang.Exception -> L19
            if (r3 == 0) goto L19
            r9.LL = r6     // Catch: java.lang.Exception -> L19
            java.lang.String r2 = r10.getUid()     // Catch: java.lang.Exception -> L19
            java.lang.String r1 = r10.getSecUid()     // Catch: java.lang.Exception -> L19
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r3.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Exception -> L19
            X.0H3g r1 = new X.0H3g     // Catch: java.lang.Exception -> L19
            r0 = 3
            r1.<init>(r0)     // Catch: java.lang.Exception -> L19
            java.lang.Object r0 = r3.LJIILLIIL(r10, r2, r1, r9)     // Catch: java.lang.Exception -> L19
            if (r0 != r4) goto L19
            goto Ld1
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld1:
            X.02xm.LIZIZ(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29550H3q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
