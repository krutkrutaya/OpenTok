package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$refresh$1", f = "PaymentViewModel.kt", l = {1512}, m = "invokeSuspend")
/* renamed from: X.0j1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79370j1t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaymentViewModel LLJJIJI;
    public final /* synthetic */ ChangeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79370j1t(PaymentViewModel paymentViewModel, ChangeInfo changeInfo, 03z4<? super C79370j1t> r4) {
        super(2, r4);
        this.LLJJIJI = paymentViewModel;
        this.LLJJIJIIJIL = changeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79370j1t(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentViewModel@e450.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PaymentViewModel paymentViewModel = this.LLJJIJI;
            ChangeInfo changeInfo = this.LLJJIJIIJIL;
            this.LL = 1;
            paymentViewModel.getClass();
            if (paymentViewModel.nc3(changeInfo, this, new C79360j1s(paymentViewModel, null)) == objLJFF) {
                02xm.LIZIZ("PaymentViewModel@e450.refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.refresh$1");
        return unit;
    }
}
