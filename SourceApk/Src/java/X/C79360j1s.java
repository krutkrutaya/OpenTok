package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$refreshAndAwait$2", f = "PaymentViewModel.kt", l = {1585}, m = "invokeSuspend")
/* renamed from: X.0j1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79360j1s extends 03z8 implements Function2<ChangeInfo, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PaymentViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79360j1s(PaymentViewModel paymentViewModel, 03z4<? super C79360j1s> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = paymentViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C79360j1s c79360j1s = new C79360j1s(this.LLJJIJIIJIL, r4);
        c79360j1s.LLJJIJI = obj;
        return c79360j1s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentViewModel@e450.refreshAndAwait$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Function2<? super ChangeInfo, ? super 03z4<? super C80610j6n>, ? extends Object> function2 = this.LLJJIJIIJIL.LLLII;
            if (function2 != null) {
                this.LL = 1;
                obj = function2.invoke(obj2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PaymentViewModel@e450.refreshAndAwait$2");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaymentViewModel@e450.refreshAndAwait$2");
        return obj;
    }
}
