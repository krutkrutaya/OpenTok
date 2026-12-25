package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.dot.request.RedDotPolling$polling$1", f = "RedDotPolling.kt", l = {99, 101}, m = "invokeSuspend")
/* renamed from: X.0Ioc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96760Ioc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96760Ioc(long j, 03z4 r4, boolean z) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C96760Ioc(this.LLJJIJIIJIL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:13:0x0026, B:21:0x0042], limit reached: 29 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x003c -> B:26:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004a -> B:26:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "RedDotPolling@1325.polling$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LL
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L1b
            if (r0 == r7) goto L50
            if (r0 == r8) goto L50
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r12)
        L1e:
            boolean r0 = com.ss.android.ugc.aweme.dot.request.RedDotPolling.LLJJJIL
            if (r0 == 0) goto L5c
            boolean r0 = r11.LLJJIJI
            if (r0 != 0) goto L42
            long r3 = com.ss.android.ugc.aweme.dot.request.RedDotPolling.LLJJIJIL
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L42
            long r1 = r11.LLJJIJIIJIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L42
            com.ss.android.ugc.aweme.dot.request.RedDotPolling.LLJJIJIL = r5
            r11.LL = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r11)
            if (r0 != r9) goto L53
            X.02xm.LIZIZ(r10)
            return r9
        L42:
            long r0 = r11.LLJJIJIIJIL
            r11.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r9) goto L53
            X.02xm.LIZIZ(r10)
            return r9
        L50:
            X.042g.LIZIZ(r12)
        L53:
            com.ss.android.ugc.aweme.dot.request.RedDotPolling r0 = com.ss.android.ugc.aweme.dot.request.RedDotPolling.LL
            r0.getClass()
            com.ss.android.ugc.aweme.dot.request.RedDotPolling.LIZLLL()
            goto L1e
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96760Ioc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
