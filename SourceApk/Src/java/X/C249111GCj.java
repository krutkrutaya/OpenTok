package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayResponseData;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.CashierPayHelper$payInternal$1$1$1", f = "CashierPayHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249111GCj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<C249091GCh> LL;
    public final /* synthetic */ C249091GCh LLJJIJI;
    public final /* synthetic */ C249131GCl LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC249141GCm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249111GCj(06GO<C249091GCh> r2, C249091GCh c249091GCh, C249131GCl c249131GCl, InterfaceC249141GCm interfaceC249141GCm, 03z4<? super C249111GCj> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = c249091GCh;
        this.LLJJIJIIJIL = c249131GCl;
        this.LLJJIJIL = interfaceC249141GCm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C249111GCj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CashierPayHelper@4352.payInternal$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZLLL() && this.LLJJIJI.LIZ()) {
            BaseResponse baseResponse = (BaseResponse) this.LL.LIZIZ;
            T t = baseResponse.data;
            PayResponseData payResponseData = (PayResponseData) t;
            if (payResponseData != null) {
                payResponseData.amount = this.LLJJIJIIJIL.LJ;
            }
            PayResponseData payResponseData2 = (PayResponseData) t;
            if (payResponseData2 != null) {
                payResponseData2.currency = this.LLJJIJIIJIL.LJFF;
            }
            PayResponseData payResponseData3 = (PayResponseData) t;
            if (payResponseData3 != null) {
                payResponseData3.merchantId = this.LLJJIJIIJIL.LIZJ;
            }
            PayResponseData payResponseData4 = (PayResponseData) t;
            if (payResponseData4 != null) {
                payResponseData4.merchantUserId = this.LLJJIJIIJIL.LIZLLL;
            }
            PayResponseData payResponseData5 = (PayResponseData) t;
            if (payResponseData5 != null) {
                payResponseData5.paymentReference = this.LLJJIJIIJIL.LJI;
            }
            InterfaceC249141GCm interfaceC249141GCm = this.LLJJIJIL;
            baseResponse.getClass();
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(baseResponse);
            if (strLJI == null) {
                strLJI = "";
            }
            interfaceC249141GCm.onSuccess(strLJI);
        } else if (this.LL.LIZLLL()) {
            InterfaceC249141GCm interfaceC249141GCm2 = this.LLJJIJIL;
            BaseResponse baseResponse2 = (BaseResponse) this.LL.LIZIZ;
            interfaceC249141GCm2.LIZ(baseResponse2.errorCode, baseResponse2.errorContent, baseResponse2.pipoErrorAction);
        } else {
            this.LLJJIJIL.LIZ(String.valueOf(this.LL.LIZ.LIZIZ), EnumC249231GCv.PAY_RESULT_NETWORK_ERROR.getErrorMessage(), null);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CashierPayHelper@4352.payInternal$1$1$1");
        return unit;
    }
}
