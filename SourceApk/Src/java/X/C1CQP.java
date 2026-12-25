package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$refreshList$2$firstAwemeJobDeferred$1", f = "ECAwemeListModel.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.1CQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQP extends 03z8 implements Function2<033M, 03z4<? super Aweme>, Object> {
    public 03KJ LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 1ODO LLJJJ;
    public final /* synthetic */ 05AF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CQP(1ODO r2, 05AF r3, 03z4<? super C1CQP> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1CQP c1cqp = new C1CQP(this.LLJJJ, this.LLJJJIL, r5);
        c1cqp.LLJJIJIL = obj;
        return c1cqp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d A[Catch: all -> 0x00ba, TryCatch #2 {all -> 0x00ba, blocks: (B:30:0x0070, B:33:0x0077, B:35:0x007d, B:37:0x0083, B:38:0x0091, B:40:0x0095, B:42:0x0099, B:45:0x00a1, B:47:0x00a7, B:9:0x002a, B:11:0x0030), top: B:58:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095 A[Catch: all -> 0x00ba, TryCatch #2 {all -> 0x00ba, blocks: (B:30:0x0070, B:33:0x0077, B:35:0x007d, B:37:0x0083, B:38:0x0091, B:40:0x0095, B:42:0x0099, B:45:0x00a1, B:47:0x00a7, B:9:0x002a, B:11:0x0030), top: B:58:0x002a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ECAwemeListModel@117f.refreshList$2$firstAwemeJobDeferred$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L22
            if (r0 != r6) goto L1a
            long r2 = r9.LLJJIJI
            X.03KJ r1 = r9.LL
            java.lang.Object r5 = r9.LLJJIJIL
            X.03KJ r5 = (X.03KJ) r5
            goto L57
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r10)
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            X.1ODO r0 = r9.LLJJJ     // Catch: java.lang.Throwable -> Lba
            boolean r0 = r0.LLJJJJJIL     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L91
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lba
            X.1ODO r0 = r9.LLJJJ     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams r1 = r0.LLJJJJ     // Catch: java.lang.Throwable -> L64
            if (r1 == 0) goto L54
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService r0 = X.C1CQE.LIZ()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L54
            r9.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L64
            r9.LL = r5     // Catch: java.lang.Throwable -> L64
            r9.LLJJIJI = r2     // Catch: java.lang.Throwable -> L64
            r9.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L64
            java.lang.Object r10 = r0.LIZIZ(r1, r9)     // Catch: java.lang.Throwable -> L64
            if (r10 != r7) goto L52
            X.02xm.LIZIZ(r8)
            return r7
        L52:
            r1 = r5
            goto L5a
        L54:
            r10 = r4
            r1 = r5
            goto L5c
        L57:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L60
        L5a:
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = (com.ss.android.ugc.aweme.feed.model.Aweme) r10     // Catch: java.lang.Throwable -> L60
        L5c:
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> L60
            goto L70
        L60:
            r0 = move-exception
            r6 = r5
            r5 = r1
            goto L66
        L64:
            r0 = move-exception
            r6 = r5
        L66:
            X.030F r10 = new X.030F     // Catch: java.lang.Throwable -> Lbd
            r10.<init>(r0)     // Catch: java.lang.Throwable -> Lbd
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> Lbd
            r1 = r5
            r5 = r6
        L70:
            boolean r0 = X.030D.isFailure-impl(r10)     // Catch: java.lang.Throwable -> Lba
            if (r0 != 0) goto L77
            r4 = r10
        L77:
            r1.element = r4     // Catch: java.lang.Throwable -> Lba
            X.05AF r0 = r9.LLJJJIL     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L91
            java.util.HashMap r6 = r0.getLogExtra()     // Catch: java.lang.Throwable -> Lba
            if (r6 == 0) goto L91
            X.0tzK r4 = X.0tzK.LIZ     // Catch: java.lang.Throwable -> Lba
            kotlin.jvm.internal.AwS52S0100100_25_I1 r1 = new kotlin.jvm.internal.AwS52S0100100_25_I1     // Catch: java.lang.Throwable -> Lba
            r0 = 4
            r1.<init>(r2, r5, r0)     // Catch: java.lang.Throwable -> Lba
            r4.getClass()     // Catch: java.lang.Throwable -> Lba
            X.0tzK.LIZ(r6, r1)     // Catch: java.lang.Throwable -> Lba
        L91:
            java.lang.Object r0 = r5.element     // Catch: java.lang.Throwable -> Lba
            if (r0 != 0) goto Lc6
            X.05AF r0 = r9.LLJJJIL     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L9f
            java.lang.String r2 = r0.getAid()     // Catch: java.lang.Throwable -> Lba
            if (r2 != 0) goto La1
        L9f:
            java.lang.String r2 = ""
        La1:
            boolean r0 = X.03Eu.LIZ(r2)     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> Lba
            java.lang.Class<com.ss.android.ugc.aweme.detail.api.DetailApiProxy> r0 = com.ss.android.ugc.aweme.detail.api.DetailApiProxy.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.detail.api.DetailApiProxy r0 = (com.ss.android.ugc.aweme.detail.api.DetailApiProxy) r0     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ(r2)     // Catch: java.lang.Throwable -> Lba
            r5.element = r0     // Catch: java.lang.Throwable -> Lba
            goto Lc6
        Lba:
            r0 = move-exception
            r6 = r5
            goto Lbe
        Lbd:
            r0 = move-exception
        Lbe:
            java.lang.String r0 = r0.getMessage()
            X.C079B.LIZJ(r0)
            r5 = r6
        Lc6:
            java.lang.Object r0 = r5.element
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CQP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
