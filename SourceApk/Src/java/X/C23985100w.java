package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrdersCenterManager$completeOrder$3", f = "OrdersV2CenterManager.kt", l = {280, 288}, m = "invokeSuspend")
/* renamed from: X.100w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23985100w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C23984100v LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03KJ<CheckoutIntent> LLJJJJ;
    public final /* synthetic */ 03KJ<CheckoutSession> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23985100w(C23984100v c23984100v, String str, 03KJ<CheckoutIntent> r4, 03KJ<CheckoutSession> r5, String str2, 03z4<? super C23985100w> r7) {
        super(2, r7);
        this.LLJJJ = c23984100v;
        this.LLJJJIL = str;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C23985100w(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r8 = r21
            java.lang.String r9 = "OrdersCenterManager@e9d4.completeOrder$3"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            r4 = r20
            int r0 = r4.LLJJIJIL
            java.lang.String r5 = "OrdersV2Center"
            r2 = 2
            r7 = 1
            if (r0 == 0) goto L58
            if (r0 == r7) goto La7
            if (r0 != r2) goto Le4
            long r0 = r4.LLJJIJIIJIL
            X.03KJ r6 = r4.LLJJIJI
            java.lang.Object r7 = r4.LL
            X.042g.LIZIZ(r8)
        L22:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r2 = "completeOrder sync success: "
            r3.append(r2)
            java.lang.Object r2 = r6.element
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r2 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r2
            java.lang.String r2 = r2.id
            if (r2 != 0) goto L35
            java.lang.String r2 = ""
        L35:
            r3.append(r2)
            java.lang.String r2 = ", tiktokOrderId="
            r3.append(r2)
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.C234230zrI.LIZIZ(r5, r0)
        L47:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r7)
            if (r1 == 0) goto L52
            java.lang.String r0 = "completeOrder sync failed"
            X.C234230zrI.LIZ(r5, r0, r1)
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L58:
            X.042g.LIZIZ(r8)
            X.100v r0 = r4.LLJJJ
            X.0zy2 r10 = r0.LIZIZ
            java.lang.String r0 = X.05ni.LIZIZ()
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            r13 = 0
            if (r0 == 0) goto La4
            long r11 = r0.longValue()
        L6f:
            java.lang.String r0 = com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()
            if (r0 == 0) goto L80
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L80
            long r13 = r0.longValue()
        L80:
            java.lang.String r15 = r4.LLJJJIL
            X.03KJ<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent> r0 = r4.LLJJJJ
            java.lang.Object r6 = r0.element
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r6 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent) r6
            X.03KJ<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession> r0 = r4.LLJJJJJIL
            java.lang.Object r1 = r0.element
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r1
            java.lang.String r0 = r4.LLJJJJLIIL
            r4.LLJJIJIL = r7
            r17 = r1
            r18 = r0
            r19 = r4
            r16 = r6
            java.lang.Object r7 = r10.LIZIZ(r11, r13, r15, r16, r17, r18, r19)
            if (r7 != r3) goto Lb0
            X.02xm.LIZIZ(r9)
            return r3
        La4:
            r11 = 0
            goto L6f
        La7:
            X.042g.LIZIZ(r8)
            X.030D r8 = (X.030D) r8
            java.lang.Object r7 = r8.unbox-impl()
        Lb0:
            X.100v r10 = r4.LLJJJ
            X.03KJ<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession> r6 = r4.LLJJJJJIL
            X.03KJ<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent> r8 = r4.LLJJJJ
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L47
            r0 = r7
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            java.lang.Object r11 = r6.element
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r11 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r11
            java.lang.Object r12 = r8.element
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r12 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent) r12
            X.101l r13 = X.C24000101l.INSTANCE
            java.lang.Long r14 = X.07Hl.LJFF(r0)
            r4.LL = r7
            r4.LLJJIJI = r6
            r4.LLJJIJIIJIL = r0
            r4.LLJJIJIL = r2
            r15 = r4
            java.lang.Object r2 = r10.LJII(r11, r12, r13, r14, r15)
            if (r2 != r3) goto L22
            X.02xm.LIZIZ(r9)
            return r3
        Le4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23985100w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
