package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodResp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingCashierHelper$open$1$1$1", f = "PayRemainingCashierHelper.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.0jUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86840jUm extends 03z8 implements Function2<ChangeInfo, 03z4<? super C80610j6n>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C87020jVe LLJJIJIIJIL;
    public final /* synthetic */ ListPaymentMethodRequest LLJJIJIL;
    public final /* synthetic */ C86810jUj LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86840jUm(C87020jVe c87020jVe, ListPaymentMethodRequest listPaymentMethodRequest, C86810jUj c86810jUj, 03z4<? super C86840jUm> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c87020jVe;
        this.LLJJIJIL = listPaymentMethodRequest;
        this.LLJJJ = c86810jUj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86840jUm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        Object objLJI = obj;
        02xm.LIZ("PayRemainingCashierHelper@25d8.open$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        01p5 r12 = null;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            C87020jVe c87020jVe = this.LLJJIJIIJIL;
            r12 = null;
            C0j9Z.LIZIZ("pay_remaining_cashier_load_start", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "partial_auth", null, null, c87020jVe.LJFF, null, null, c87020jVe.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -43122692, 262143);
            C0jMV c0jMV = PaymentApi.LIZ;
            ListPaymentMethodRequest listPaymentMethodRequest = this.LLJJIJIL;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            c0jMV.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C0izP(listPaymentMethodRequest, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("PayRemainingCashierHelper@25d8.open$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(objLJI);
        }
        Response response = (Response) objLJI;
        ListPaymentMethodResp listPaymentMethodResp = (ListPaymentMethodResp) response.data;
        01p5 r3 = listPaymentMethodResp != null ? listPaymentMethodResp.pmd : r12;
        boolean z = response.isCodeOK() && r3 != null;
        C87020jVe c87020jVe2 = this.LLJJIJIIJIL;
        String str = c87020jVe2.LJ;
        String str2 = c87020jVe2.LJFF;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        01p5 r23 = String.valueOf(response.code);
        if (z) {
            r23 = r12;
        }
        C0j9Z.LIZIZ("pay_remaining_cashier_load_result", r12, r12, r12, r12, C362707Hl.LJFF(jElapsedRealtime2), r12, r12, r12, r12, r12, r12, r23, r12, r12, r12, "partial_auth", r12, r12, str2, r12, r12, str, r12, "pay_remaining", r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, r12, -43126820, 262143);
        if (r3 != null) {
            this.LLJJJ.LIZLLL = r3;
        }
        01p5 r122 = r12;
        C80610j6n c80610j6n = new C80610j6n(r122, r3, r122, r122, r122, r122, r122, r122, false, 509);
        02xm.LIZIZ("PayRemainingCashierHelper@25d8.open$1$1$1");
        return c80610j6n;
    }
}
