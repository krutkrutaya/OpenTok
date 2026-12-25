package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$onAllCacheLoadDone$1", f = "GHouseCachePool.kt", l = {94, 95}, m = "invokeSuspend")
/* renamed from: X.0Aml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62930Aml extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06g7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62930Aml(06g7 r2, 03z4<? super C62930Aml> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C62930Aml(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(1:(1:(11:6|7|8|(2:11|9)|56|26|54|27|(5:29|(4:31|(4:33|(1:35)(1:36)|(2:41|58)(1:60)|42)|57|43)|44|47|(1:49))|50|51)(2:52|53))(1:21))(12:12|(1:14)(1:20)|(2:16|(2:18|19))|8|(1:9)|56|26|54|27|(0)|50|51)|22|(2:24|25)|7|8|(1:9)|56|26|54|27|(0)|50|51) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b7, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003c A[LOOP:0: B:9:0x0036->B:11:0x003c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087 A[Catch: all -> 0x00b7, TryCatch #0 {all -> 0x00b7, blocks: (B:27:0x007f, B:29:0x0087, B:31:0x0094, B:33:0x0097, B:35:0x009b, B:38:0x00a3, B:42:0x00ae, B:41:0x00ab, B:43:0x00b1, B:44:0x00b3), top: B:54:0x007f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "GHouseCachePool@3638.onAllCacheLoadDone$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L48
            if (r0 == r2) goto L6b
            if (r0 != r3) goto Le1
            X.042g.LIZIZ(r9)
        L17:
            X.06g7 r0 = r8.LLJJIJI
            r0.getClass()
            X.06g7.LJ()
        L1f:
            X.06g7 r0 = r8.LLJJIJI
            java.util.List r1 = r0.LIZLLL
            X.06g7 r0 = r8.LLJJIJI
            X.06gK r3 = r0.LJIILIIL
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L36:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0
            java.lang.String r0 = r0.key
            r2.add(r0)
            goto L36
        L48:
            X.042g.LIZIZ(r9)
            X.06g4 r0 = X.06ds.Companion
            r0.getClass()
            X.06ds r1 = X.06g4.LIZ()
            X.06ds r0 = X.06ds.NORMAL
            if (r1 == r0) goto L69
            r0 = 1
        L59:
            if (r0 == 0) goto L1f
            r8.LL = r2
            r0 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r4) goto L6e
            X.02xm.LIZIZ(r7)
            return r4
        L69:
            r0 = 0
            goto L59
        L6b:
            X.042g.LIZIZ(r9)
        L6e:
            X.06g7 r0 = r8.LLJJIJI
            r8.LL = r3
            java.lang.Object r0 = r0.LJIIZILJ(r8)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r7)
            return r4
        L7c:
            r3.getClass()
            java.io.File r0 = r3.LIZ     // Catch: java.lang.Throwable -> Lb7
            boolean r0 = r0.exists()     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto Ldb
            java.util.Set r5 = X.03SI.LLILII(r2)     // Catch: java.lang.Throwable -> Lb7
            java.io.File r0 = r3.LIZ     // Catch: java.lang.Throwable -> Lb7
            java.io.File[] r4 = r0.listFiles()     // Catch: java.lang.Throwable -> Lb7
            r0 = 0
            if (r4 == 0) goto Lb3
            int r3 = r4.length     // Catch: java.lang.Throwable -> Lb7
        L95:
            if (r6 >= r3) goto Lb1
            r2 = r4[r6]     // Catch: java.lang.Throwable -> Lb7
            if (r2 == 0) goto La0
            java.lang.String r1 = X.08OQ.LJIJJ(r2)     // Catch: java.lang.Throwable -> Lb7
            goto La1
        La0:
            r1 = r0
        La1:
            if (r1 == 0) goto La9
            boolean r1 = r5.contains(r1)     // Catch: java.lang.Throwable -> Lb7
            if (r1 != 0) goto Lae
        La9:
            if (r2 == 0) goto Lae
            r2.delete()     // Catch: java.lang.Throwable -> Lb7
        Lae:
            int r6 = r6 + 1
            goto L95
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb7
        Lb3:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb7
            goto Lc0
        Lb7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lc0:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto Ldb
            X.051O r2 = X.06dj.LJIILLIIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "keepCache failed "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
        Ldb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Le1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62930Aml.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
