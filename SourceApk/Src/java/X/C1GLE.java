package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierRouteInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRouteInterceptor$fetchAndOpenCashier$1$1", f = "TTPayCashierRouteInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0372 LLJJIJIIJIL;
    public final /* synthetic */ C02LM LLJJIJIL;
    public final /* synthetic */ C1GLC LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ TTPayCashierRouteInterceptor LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GLE(Object obj, 0372 r3, C02LM c02lm, C1GLC c1glc, long j, TTPayCashierRouteInterceptor tTPayCashierRouteInterceptor, 03z4<? super C1GLE> r9) {
        super(2, r9);
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c02lm;
        this.LLJJJ = c1glc;
        this.LLJJJIL = j;
        this.LLJJJJ = tTPayCashierRouteInterceptor;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1GLE c1gle = new C1GLE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
        c1gle.LL = obj;
        return c1gle;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r43) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GLE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
