package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.FinancingDetails;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$requestToUpdateBnplInstallmentInfo$4$1", f = "PaymentViewModel.kt", l = {5053}, m = "invokeSuspend")
/* renamed from: X.0j7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80890j7p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaymentListRequest LLJJIJI;
    public final /* synthetic */ FinancingDetails LLJJIJIIJIL;
    public final /* synthetic */ PaymentViewModel LLJJIJIL;
    public final /* synthetic */ Function1<PaymentMethod, Unit> LLJJJ;
    public final /* synthetic */ PaymentMethod LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80890j7p(PaymentListRequest paymentListRequest, FinancingDetails financingDetails, PaymentViewModel paymentViewModel, Function1<? super PaymentMethod, Unit> function1, PaymentMethod paymentMethod, boolean z, 03z4<? super C80890j7p> r8) {
        super(2, r8);
        this.LLJJIJI = paymentListRequest;
        this.LLJJIJIIJIL = financingDetails;
        this.LLJJIJIL = paymentViewModel;
        this.LLJJJ = function1;
        this.LLJJJIL = paymentMethod;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C80890j7p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("PaymentViewModel@e450.requestToUpdateBnplInstallmentInfo$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FFq r3 = 0FFp.LJJIFFI;
            PaymentListRequest paymentListRequestLIZ = PaymentListRequest.LIZ(this.LLJJIJI, null, this.LLJJIJIIJIL, null, 8063);
            this.LL = 1;
            AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(234);
            r3.getClass();
            obj = 0FFq.LJIL(paymentListRequestLIZ, aFwS196S0000000_20_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentViewModel@e450.requestToUpdateBnplInstallmentInfo$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C80610j6n c80610j6n = (C80610j6n) obj;
        this.LLJJIJIL.setState(AFwS196S0000000_20_I1.get$arr$(175));
        if (c80610j6n != null) {
            PaymentMethodsData paymentMethodsData = c80610j6n.LIZIZ;
            if (paymentMethodsData != null) {
                PaymentMethod paymentMethod = this.LLJJJIL;
                PaymentViewModel paymentViewModel = this.LLJJIJIL;
                boolean z = this.LLJJJJ;
                Function1<PaymentMethod, Unit> function1 = this.LLJJJ;
                String str = paymentMethod.id;
                if (str == null) {
                    str = "";
                }
                if (C82920jFk.LJIIJJI(paymentMethodsData)) {
                    PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
                    if (PipoTtsPaymentUnitPriceFallbackSettings.LJ()) {
                        PaymentMethodsData paymentMethodsData2 = paymentViewModel.LLLFFI;
                        if (paymentMethodsData2 != null) {
                            paymentMethodsData2.LJJIL(paymentMethodsData, str, z, true);
                        }
                        PaymentMethodsData paymentMethodsData3 = paymentViewModel.LLLFFI;
                        List<PaymentPrice> list = c80610j6n.LIZLLL;
                        if (PipoTtsPaymentUnitPriceFallbackSettings.LJ()) {
                            Set setLIZLLL = C82920jFk.LIZLLL(paymentMethodsData, str, z);
                            if (paymentMethodsData3 != null && !setLIZLLL.isEmpty()) {
                                03FD r11 = paymentMethodsData3.LIZJ;
                                if (list != null) {
                                    arrayList = new ArrayList();
                                    for (Object obj2 : list) {
                                        String str2 = ((PaymentPrice) obj2).paymentPriceVersionId;
                                        if (str2 != null && !c0.LJJJJJ(str2) && setLIZLLL.contains(str2)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                } else {
                                    arrayList = 03FD.INSTANCE;
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = arrayList;
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it = arrayList2.iterator();
                                    while (it.hasNext()) {
                                        String str3 = ((PaymentPrice) it.next()).paymentPriceVersionId;
                                        if (str3 != null) {
                                            arrayList3.add(str3);
                                        }
                                    }
                                    Set setLLILII = 03SI.LLILII(arrayList3);
                                    if (r11 == null) {
                                        r11 = 03FD.INSTANCE;
                                    }
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj3 : r11) {
                                        if (!03SI.LJJJJJL(((PaymentPrice) obj3).paymentPriceVersionId, setLLILII)) {
                                            arrayList4.add(obj3);
                                        }
                                    }
                                    r11 = 03SI.LJLJLLL(arrayList4, arrayList2);
                                }
                                paymentMethodsData3.LIZJ = r11;
                            }
                        }
                    }
                }
                PaymentViewModel.qc3(z, function1, paymentMethod, paymentMethodsData);
            }
        } else {
            this.LLJJJ.invoke((Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.requestToUpdateBnplInstallmentInfo$4$1");
        return unit;
    }
}
