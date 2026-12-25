package X;

import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.payment.view.USCashierPaymentMethodView$showBind$1$2$1$2", f = "USCashierPaymentMethodView.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0jJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84030jJr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0jON LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Uri.Builder LLJJJ;
    public final /* synthetic */ CommuteType LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84030jJr(C0jON c0jON, String str, String str2, Uri.Builder builder, CommuteType commuteType, 03z4<? super C84030jJr> r7) {
        super(2, r7);
        this.LLJJIJI = c0jON;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = builder;
        this.LLJJJIL = commuteType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C84030jJr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnterParams enterParams;
        EnterParams enterParams2;
        PaymentMethodsData paymentMethodsData;
        BindInfo bindInfo;
        Object objLJIIJ = obj;
        02xm.LIZ("USCashierPaymentMethodView@b904.showBind$1$2$1$2");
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
                02xm.LIZIZ("USCashierPaymentMethodView@b904.showBind$1$2$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIJ);
        }
        if (((Boolean) objLJIIJ).booleanValue()) {
            PaymentBindHelper paymentBindHelper2 = PaymentBindHelper.LIZ;
            Context context2 = this.LLJJIJI.getContext();
            String str5 = this.LLJJIJIIJIL;
            String str6 = this.LLJJIJIL;
            String string = this.LLJJJ.toString();
            CommuteType commuteType = this.LLJJJIL;
            String paySource = this.LLJJIJI.getPaySource();
            PaymentMethod paymentMethod3 = this.LLJJIJI.getPaymentMethod();
            String str7 = paymentMethod3 != null ? paymentMethod3.id : null;
            String saleRegion = this.LLJJIJI.getSaleRegion();
            PaymentMethod paymentMethod4 = this.LLJJIJI.getPaymentMethod();
            PaymentViewModel paymentViewModel7 = this.LLJJIJI.getPaymentViewModel();
            033M viewModelScope = paymentViewModel7 != null ? ViewModelKt.getViewModelScope(paymentViewModel7) : null;
            PaymentViewModel paymentViewModel8 = this.LLJJIJI.getPaymentViewModel();
            PaymentMethodsData paymentMethodsData2 = paymentViewModel8 != null ? paymentViewModel8.LLLFFI : null;
            PaymentViewModel paymentViewModel9 = this.LLJJIJI.getPaymentViewModel();
            EnterParams enterParams4 = paymentViewModel9 != null ? paymentViewModel9.LLJJJJLIIL : null;
            final C0jON c0jON = this.LLJJIJI;
            C0jQ3 c0jQ3 = new C0jQ3() { // from class: X.0jKy
                @Override // X.C0jQ3
                public final void onDismiss() {
                    PaymentViewModel paymentViewModel10 = c0jON.getPaymentViewModel();
                    if (paymentViewModel10 != null) {
                        paymentViewModel10.setState(AFwS196S0000000_20_I1.get$arr$(235));
                    }
                }

                @Override // X.C0jQ3
                public final void onFailed(String str8) {
                    PaymentViewModel paymentViewModel10;
                    if (str8 == null || (paymentViewModel10 = c0jON.getPaymentViewModel()) == null) {
                        return;
                    }
                    paymentViewModel10.setState(new AwS45S1000000_20_I1(str8, 20));
                }

                @Override // X.C0jQ3
                public final void onShow() {
                    PaymentViewModel paymentViewModel10 = c0jON.getPaymentViewModel();
                    if (paymentViewModel10 != null) {
                        paymentViewModel10.setState(AFwS196S0000000_20_I1.get$arr$(186));
                    }
                }
            };
            PaymentMethod paymentMethod5 = c0jON.getPaymentMethod();
            PaymentBindHelper.LJI(paymentBindHelper2, context2, str5, str6, string, commuteType, paySource, str7, saleRegion, paymentMethod4, viewModelScope, paymentMethodsData2, false, enterParams4, c0jQ3, paymentMethod5 != null ? paymentMethod5.displayName : null, null, null, 100352);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("USCashierPaymentMethodView@b904.showBind$1$2$1$2");
        return unit;
    }
}
