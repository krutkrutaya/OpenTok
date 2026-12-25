package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel$doVerify$2", f = "CCDCFillCVVViewModel.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0jVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87080jVk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CCDCFillCVVViewModel LLJJIJI;
    public final /* synthetic */ PaymentElement LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87080jVk(CCDCFillCVVViewModel cCDCFillCVVViewModel, PaymentElement paymentElement, 03z4<? super C87080jVk> r4) {
        super(2, r4);
        this.LLJJIJI = cCDCFillCVVViewModel;
        this.LLJJIJIIJIL = paymentElement;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87080jVk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x012f A[PHI: r1
  0x012f: PHI (r1v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams) = 
  (r1v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams)
  (r1v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams)
 binds: [B:35:0x00fb, B:37:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r41) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87080jVk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
