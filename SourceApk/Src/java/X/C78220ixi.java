package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentOnetimePiStore;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$getSnsCheck$1$check$3$1$1", f = "PayHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ixi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78220ixi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentInfo LL;
    public final /* synthetic */ Function1<PaymentInfo, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78220ixi(PaymentInfo paymentInfo, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LL = paymentInfo;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78220ixi(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayHelper@ece4.getSnsCheck$1$check$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PaymentOnetimePiStore.LIZ.LJIIIIZZ(this.LL.paymentMethodInfo);
        this.LLJJIJI.invoke(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayHelper@ece4.getSnsCheck$1$check$3$1$1");
        return unit;
    }
}
