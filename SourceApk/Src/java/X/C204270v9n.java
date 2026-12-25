package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$scheduleDismissRetry$1", f = "PinLongPressCoordinator.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0v9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204270v9n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJIIJIL;
    public final /* synthetic */ 0M7a LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204270v9n(PinLongPressCoordinator pinLongPressCoordinator, 0M7a r3, 03z4<? super C204270v9n> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = pinLongPressCoordinator;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C204270v9n(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r5 >= 2000) goto L19;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0047 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PinLongPressCoordinator@77a6.scheduleDismissRetry$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r3 = 80
            r7 = 1
            if (r0 == 0) goto L4d
            if (r0 != r7) goto L59
            long r5 = r10.LL
            X.042g.LIZIZ(r11)
        L17:
            long r5 = r5 + r3
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r1 = r10.LLJJIJIIJIL
            boolean r0 = r1.LLLII
            if (r0 != 0) goto L53
            android.app.Dialog r0 = r1.LLLFF
            if (r0 != 0) goto L53
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r1.LLJJJJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator r0 = r10.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<X.0M7a, kotlin.Unit> r1 = r0.LLJJJIL
            X.0M7a r0 = r10.LLJJIJIL
            r1.invoke(r0)
            r1 = 2000(0x7d0, double:9.88E-321)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L53
        L3f:
            r10.LL = r5
            r10.LLJJIJI = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r10)
            if (r0 != r8) goto L17
            X.02xm.LIZIZ(r9)
            return r8
        L4d:
            X.042g.LIZIZ(r11)
            r5 = 0
            goto L3f
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204270v9n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
