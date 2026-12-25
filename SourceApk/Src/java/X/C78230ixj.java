package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.plugin.PaymentAppInstallOptPlugin$onCompleteFetchBillInfo$1$1", f = "PaymentAppInstallOptPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ixj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78230ixj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentMethodsData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78230ixj(PaymentMethodsData paymentMethodsData, 03z4<? super C78230ixj> r3) {
        super(2, r3);
        this.LL = paymentMethodsData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C78230ixj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentAppInstallOptPlugin@de0c.onCompleteFetchBillInfo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentAppInstallOptPlugin@de0c.onCompleteFetchBillInfo$1$1");
        return unit;
    }
}
