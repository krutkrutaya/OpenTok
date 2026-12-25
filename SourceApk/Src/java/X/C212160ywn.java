package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.impl.traffic.ZeroRatingTrafficMonitor$startPollLoop$1", f = "ZeroRatingTrafficMonitor.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0ywn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212160ywn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C212210yws LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212160ywn(C212210yws c212210yws, 03z4<? super C212160ywn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c212210yws;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C212160ywn c212160ywn = new C212160ywn(this.LLJJIJIIJIL, r4);
        c212160ywn.LLJJIJI = obj;
        return c212160ywn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x005f -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "ZeroRatingTrafficMonitor@6d11.startPollLoop$1"
            X.02xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LL
            r5 = 1
            if (r0 == 0) goto L65
            if (r0 != r5) goto L73
            java.lang.Object r2 = r12.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r13)
        L17:
            X.0yws r0 = r12.LLJJIJIIJIL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            X.0yws r0 = r12.LLJJIJIIJIL
            com.ss.android.ugc.aweme.performanceopt.api.ITrafficMonitorApi r0 = r0.LIZIZ
            long r3 = r0.LIZJ()
            X.0yws r0 = r12.LLJJIJIIJIL
            java.util.concurrent.atomic.AtomicLong r0 = r0.LJFF
            long r0 = r0.get()
            long r9 = r3 - r0
            r7 = 0
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 <= 0) goto L43
            X.0yws r0 = r12.LLJJIJIIJIL
            java.util.concurrent.atomic.AtomicLong r0 = r0.LJFF
            r0.set(r3)
            X.C212360yx7.LIZ(r9)
        L43:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L6d
            X.0yws r0 = r12.LLJJIJIIJIL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            X.0yws r0 = r12.LLJJIJIIJIL
            long r0 = r0.LIZLLL
            r12.LLJJIJI = r2
            r12.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r11)
            return r6
        L65:
            X.042g.LIZIZ(r13)
            java.lang.Object r2 = r12.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L43
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212160ywn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
