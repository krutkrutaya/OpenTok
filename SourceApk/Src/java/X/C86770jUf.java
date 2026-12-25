package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayErrorToast;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingResponseData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PartialAuthPaymentCoordinator$payRemaining$1", f = "PartialAuthPaymentCoordinator.kt", l = {324}, m = "invokeSuspend")
/* renamed from: X.0jUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86770jUf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C86760jUe LLJJIJIIJIL;
    public final /* synthetic */ PaymentInfo LLJJIJIL;
    public final /* synthetic */ PayRemainingRequest LLJJJ;
    public final /* synthetic */ PaymentMethodsData LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86770jUf(C86760jUe c86760jUe, PaymentInfo paymentInfo, PayRemainingRequest payRemainingRequest, PaymentMethodsData paymentMethodsData, String str, String str2, String str3, 03z4<? super C86770jUf> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c86760jUe;
        this.LLJJIJIL = paymentInfo;
        this.LLJJJ = payRemainingRequest;
        this.LLJJJIL = paymentMethodsData;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C86770jUf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        Response response;
        String str;
        Object objLJI = obj;
        02xm.LIZ("PartialAuthPaymentCoordinator@916a.payRemaining$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                jElapsedRealtime = SystemClock.elapsedRealtime();
                this.LLJJIJIIJIL.LJ.LJ(true);
                C86760jUe.LJII(this.LLJJIJIIJIL, "pay_remaining_request_start", this.LLJJIJIL, null, null, null, null, null, null, null, null, 1020);
                C0jMV c0jMV = PaymentApi.LIZ;
                PayRemainingRequest payRemainingRequest = this.LLJJJ;
                this.LL = jElapsedRealtime;
                this.LLJJIJI = 1;
                c0jMV.getClass();
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C0izQ(payRemainingRequest, null));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.payRemaining$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jElapsedRealtime = this.LL;
                042g.LIZIZ(objLJI);
            }
            response = (Response) objLJI;
            this.LLJJIJIIJIL.LJ.LJ(false);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            03yQ.LJ(th);
            C89620jcA.LIZIZ(6, "PartialAuthPayment", th);
            C86760jUe.LJII(this.LLJJIJIIJIL, "pay_remaining_request_result", this.LLJJIJIL, C362707Hl.LJFF(SystemClock.elapsedRealtime() - i), null, "client_exception", null, null, null, null, null, 1000);
            this.LLJJIJIIJIL.LJIIIZ(null, null, "api_error");
        }
        if (this.LLJJIJIIJIL.LJII.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.payRemaining$1");
            return unit;
        }
        PayRemainingResponse payRemainingResponse = (PayRemainingResponse) response.data;
        PayRemainingResponseData payRemainingResponseData = payRemainingResponse != null ? payRemainingResponse.payRemainingResponseData : null;
        NewPayInfo newPayInfoLIZ = payRemainingResponseData != null ? payRemainingResponseData.newPayInfo : null;
        if (response.isCodeOK() && newPayInfoLIZ != null) {
            C86760jUe.LJII(this.LLJJIJIIJIL, "pay_remaining_request_result", this.LLJJIJIL, C362707Hl.LJFF(SystemClock.elapsedRealtime() - jElapsedRealtime), null, null, null, C87150jVr.LIZ(newPayInfoLIZ.payResult), null, null, null, 952);
            String str2 = payRemainingResponseData.pipoErrorAction;
            if (str2 != null) {
                PayErrorToast payErrorToast = newPayInfoLIZ.payErrorToast;
                if (payErrorToast == null) {
                    payErrorToast = new PayErrorToast(null, null, null, null);
                }
                payErrorToast.setPipoErrorAction(str2);
                newPayInfoLIZ = NewPayInfo.LIZ(newPayInfoLIZ, null, payErrorToast, 1019);
            }
            this.LLJJIJIIJIL.LIZLLL(newPayInfoLIZ, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.payRemaining$1");
            return unit2;
        }
        C86760jUe.LJII(this.LLJJIJIIJIL, "pay_remaining_request_result", this.LLJJIJIL, C362707Hl.LJFF(SystemClock.elapsedRealtime() - jElapsedRealtime), null, String.valueOf(response.code), null, null, null, null, null, 1000);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pay_remaining failed code=");
        sbLIZ.append(response.code);
        C89620jcA.LIZIZ(4, "PartialAuthPayment", 02y4.LIZIZ(sbLIZ));
        C86760jUe c86760jUe = this.LLJJIJIIJIL;
        if (payRemainingResponse == null || (str = payRemainingResponse.message) == null) {
            str = response.message;
        }
        c86760jUe.LJIIIZ(str, payRemainingResponseData != null ? payRemainingResponseData.pipoErrorAction : null, "api_error");
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.payRemaining$1");
        return unit3;
    }
}
