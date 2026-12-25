package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS74S1200000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.payment.view.USCashierPaymentMethodView$showBind$1$2$1$3", f = "USCashierPaymentMethodView.kt", l = {381}, m = "invokeSuspend")
/* renamed from: X.0jJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84040jJs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0jON LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CommuteType LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84040jJs(C0jON c0jON, String str, CommuteType commuteType, 03z4<? super C84040jJs> r5) {
        super(2, r5);
        this.LLJJIJI = c0jON;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = commuteType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84040jJs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnterParams enterParams;
        EnterParams enterParams2;
        PaymentMethodsData paymentMethodsData;
        BindInfo bindInfo;
        Function2<PaymentMethod, Function1<? super String, Unit>, Unit> getBindUrl;
        Object objLJIIJ = obj;
        02xm.LIZ("USCashierPaymentMethodView@b904.showBind$1$2$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            Context context = this.LLJJIJI.getContext();
            PaymentMethod paymentMethod = this.LLJJIJI.getPaymentMethod();
            String str = paymentMethod != null ? paymentMethod.id : null;
            PaymentMethod paymentMethod2 = this.LLJJIJI.getPaymentMethod();
            Boolean bool = (paymentMethod2 == null || (bindInfo = paymentMethod2.bindInfo) == null) ? null : bindInfo.isNeedPrebindVerify;
            PaymentViewModel paymentViewModel = this.LLJJIJI.getPaymentViewModel();
            String str2 = (paymentViewModel == null || (paymentMethodsData = paymentViewModel.LLLFFI) == null) ? null : paymentMethodsData.consultationId;
            PaymentViewModel paymentViewModel2 = this.LLJJIJI.getPaymentViewModel();
            String str3 = paymentViewModel2 != null ? paymentViewModel2.LLLFZ : null;
            PaymentViewModel paymentViewModel3 = this.LLJJIJI.getPaymentViewModel();
            n nVar = paymentViewModel3 != null ? paymentViewModel3.LLLIIL : null;
            PaymentViewModel paymentViewModel4 = this.LLJJIJI.getPaymentViewModel();
            String str4 = (paymentViewModel4 == null || (enterParams2 = paymentViewModel4.LLJJJJLIIL) == null) ? null : enterParams2.LIZIZ;
            PaymentViewModel paymentViewModel5 = this.LLJJIJI.getPaymentViewModel();
            Boolean boolValueOf = (paymentViewModel5 == null || (enterParams = paymentViewModel5.LLJJJJLIIL) == null) ? null : Boolean.valueOf(enterParams.LIZ);
            PaymentViewModel paymentViewModel6 = this.LLJJIJI.getPaymentViewModel();
            EnterParams enterParams3 = paymentViewModel6 != null ? paymentViewModel6.LLJJJJLIIL : null;
            this.LL = 1;
            objLJIIJ = paymentBindHelper.LJIIJ(context, str, bool, str2, null, str3, nVar, str4, "payment_method", boolValueOf, null, enterParams3, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("USCashierPaymentMethodView@b904.showBind$1$2$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIJ);
        }
        if (((Boolean) objLJIIJ).booleanValue() && (getBindUrl = this.LLJJIJI.getGetBindUrl()) != null) {
            getBindUrl.invoke(this.LLJJIJI.getPaymentMethod(), new AwS74S1200000_20_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 51));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("USCashierPaymentMethodView@b904.showBind$1$2$1$3");
        return unit;
    }
}
