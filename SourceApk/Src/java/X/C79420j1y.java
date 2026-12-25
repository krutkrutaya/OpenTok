package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$requestToUpdateBnplInstallmentInfo$3", f = "PaymentViewModel.kt", l = {5017}, m = "invokeSuspend")
/* renamed from: X.0j1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79420j1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaymentViewModel LLJJIJI;
    public final /* synthetic */ BillInfoRequest LLJJIJIIJIL;
    public final /* synthetic */ Function1<PaymentMethod, Unit> LLJJIJIL;
    public final /* synthetic */ PaymentMethod LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79420j1y(PaymentViewModel paymentViewModel, BillInfoRequest billInfoRequest, Function1<? super PaymentMethod, Unit> function1, PaymentMethod paymentMethod, boolean z, 03z4<? super C79420j1y> r7) {
        super(2, r7);
        this.LLJJIJI = paymentViewModel;
        this.LLJJIJIIJIL = billInfoRequest;
        this.LLJJIJIL = function1;
        this.LLJJJ = paymentMethod;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C79420j1y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJJZ = obj;
        02xm.LIZ("PaymentViewModel@e450.requestToUpdateBnplInstallmentInfo$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJZ);
            C0jBJ c0jBJ = (C0jBJ) this.LLJJIJI.LLLLII.getValue();
            BillInfoRequest billInfoRequest = this.LLJJIJIIJIL;
            HashMap<String, Object> map = this.LLJJIJI.LLLF;
            if (map == null) {
                map = new HashMap<>();
            }
            this.LL = 1;
            objLJJJZ = c0jBJ.LJJJZ(billInfoRequest, false, map, false, null, null, null, this);
            if (objLJJJZ == objLJFF) {
                02xm.LIZIZ("PaymentViewModel@e450.requestToUpdateBnplInstallmentInfo$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJJZ);
        }
        BillInfoResponse billInfoResponse = (BillInfoResponse) objLJJJZ;
        this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(174));
        if (billInfoResponse == null || !billInfoResponse.isValid()) {
            this.LLJJIJIL.invoke((Object) null);
        } else {
            BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponse).data;
            if (billInfoData != null) {
                PaymentMethod paymentMethod = this.LLJJJ;
                PaymentViewModel paymentViewModel = this.LLJJIJI;
                boolean z = this.LLJJJIL;
                Function1<PaymentMethod, Unit> function1 = this.LLJJIJIL;
                PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
                if (paymentMethodsData != null) {
                    String str = paymentMethod.id;
                    if (str == null) {
                        str = "";
                    }
                    if (C82920jFk.LJIIJJI(paymentMethodsData)) {
                        PipoTtsPaymentUnitPriceFallbackSettings pipoTtsPaymentUnitPriceFallbackSettings = PipoTtsPaymentUnitPriceFallbackSettings.LIZ;
                        pipoTtsPaymentUnitPriceFallbackSettings.getClass();
                        if (PipoTtsPaymentUnitPriceFallbackSettings.LIZLLL()) {
                            PaymentMethodsData paymentMethodsData2 = paymentViewModel.LLLFFI;
                            if (paymentMethodsData2 != null) {
                                pipoTtsPaymentUnitPriceFallbackSettings.getClass();
                                paymentMethodsData2.LJJIL(paymentMethodsData, str, z, PipoTtsPaymentUnitPriceFallbackSettings.LIZLLL());
                            }
                            BillInfoData billInfoData2 = paymentViewModel.LLJJLIIIJLLLLLLLZ;
                            if (billInfoData2 != null) {
                                Boolean.valueOf(C82920jFk.LJIILIIL(billInfoData2, billInfoData, str, z));
                            }
                        }
                    }
                    C345907Az.LIZ(new C77930iwf(paymentMethodsData, str, z, billInfoData));
                    PaymentViewModel.qc3(z, function1, paymentMethod, paymentMethodsData);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.requestToUpdateBnplInstallmentInfo$3");
        return unit;
    }
}
