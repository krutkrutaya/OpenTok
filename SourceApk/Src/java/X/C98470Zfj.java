package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.IconPrefetchManager$prefetchUrls$2$1$1", f = "IconPrefetchManager.kt", l = {78, 80}, m = "invokeSuspend")
/* renamed from: X.0Zfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98470Zfj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 08B5<String> LLJJIJIL;
    public final /* synthetic */ C0a0U LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98470Zfj(08B5<String> r2, C0a0U c0a0U, 03z4<? super C98470Zfj> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = c0a0U;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C98470Zfj c98470Zfj = new C98470Zfj(this.LLJJIJIL, this.LLJJJ, r5);
        c98470Zfj.LLJJIJIIJIL = obj;
        return c98470Zfj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:6|(2:38|7)|36|24|27|(1:31)|13|(2:15|16)|18|(11:20|21|(3:23|32|33)|36|24|27|(2:29|31)|13|(0)|18|(2:34|35)(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006a -> B:36:0x006d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.String r7 = "IconPrefetchManager@1448.prefetchUrls$2$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 == r4) goto L44
            if (r0 != r5) goto L1f
            X.08D6 r3 = r8.LL
            java.lang.Object r2 = r8.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L1d
            goto L6d
        L1d:
            r1 = move-exception
            goto L74
        L1f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.08B5<java.lang.String> r0 = r8.LLJJIJIL
            X.08D6 r3 = r0.iterator()
        L34:
            r8.LLJJIJIIJIL = r2
            r8.LL = r3
            r8.LLJJIJI = r4
            java.lang.Object r9 = r3.LIZ(r8)
            if (r9 != r6) goto L4d
            X.02xm.LIZIZ(r7)
            return r6
        L44:
            X.08D6 r3 = r8.LL
            java.lang.Object r2 = r8.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)
        L4d:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            X.03SW.LJFF(r2)
            X.0a0U r0 = r8.LLJJJ
            r8.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L73
            r8.LL = r3     // Catch: java.lang.Throwable -> L73
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L73
            java.lang.Object r0 = r0.LIZIZ(r1, r8)     // Catch: java.lang.Throwable -> L73
            if (r0 != r6) goto L6d
            goto L87
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L73
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L73
            goto L7c
        L73:
            r1 = move-exception
        L74:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L7c:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L34
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L34
            throw r1
        L87:
            X.02xm.LIZIZ(r7)
            return r6
        L8b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98470Zfj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
