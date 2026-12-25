package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79820j3m extends 02zD implements 038Y<Boolean, PaymentInfo, Boolean, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0FFp LLJJIJI;
    public final /* synthetic */ Function1<PaymentInfo, Unit> LLJJIJIIJIL;
    public final /* synthetic */ PaymentInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79820j3m(Function0 function0, 0FFp r3, C79830j3n c79830j3n, PaymentInfo paymentInfo) {
        super(3);
        this.LL = function0;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c79830j3n;
        this.LLJJIJIL = paymentInfo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        PaymentMethodInfo paymentMethodInfo;
        Function0<Unit> function0;
        PaymentInfo paymentInfo = (PaymentInfo) obj2;
        if (((Boolean) obj).booleanValue()) {
            if (paymentInfo != null && (paymentMethodInfo = this.LLJJIJIL.paymentMethodInfo) != null) {
                PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
                paymentMethodInfo.setPaymentElements(paymentMethodInfo2 != null ? paymentMethodInfo2.paymentElements : null);
            }
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        } else {
            if (!Intrinsics.LJI(obj3, Boolean.FALSE) && (function0 = this.LL) != null) {
                function0.invoke();
            }
            if (C99260jri.LJIIIIZZ()) {
                C99260jri.LIZLLL(this.LLJJIJI.LIZ, "9900502", "order_submit", null, null);
            } else {
                try {
                    String string = this.LLJJIJI.LIZ.getResources().getString(2131834924);
                    if (string != null) {
                        this.LLJJIJI.LJIIL(string);
                    }
                } catch (Exception unused) {
                    03yQ.LIZJ("errorMsg null");
                }
            }
        }
        return Unit.LIZ;
    }
}
