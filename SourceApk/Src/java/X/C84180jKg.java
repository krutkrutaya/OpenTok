package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel$refreshOptimizedDirectCheckout$5", f = "BankInstallmentViewModel.kt", l = {411, 453}, m = "invokeSuspend")
/* renamed from: X.0jKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84180jKg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PaymentMethodsData LL;
    public PaymentInfo LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C84210jKj LLJJIJIL;
    public final /* synthetic */ C0j85 LLJJJ;
    public final /* synthetic */ BankInstallmentViewModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ PaymentInfo LLJJJJJIL;
    public final /* synthetic */ InstallmentPlan LLJJJJLIIL;
    public final /* synthetic */ C0jHH LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84180jKg(C84210jKj c84210jKj, C0j85 c0j85, BankInstallmentViewModel bankInstallmentViewModel, String str, PaymentInfo paymentInfo, InstallmentPlan installmentPlan, C0jHH c0jHH, Function0<Unit> function0, 03z4<? super C84180jKg> r10) {
        super(2, r10);
        this.LLJJIJIL = c84210jKj;
        this.LLJJJ = c0j85;
        this.LLJJJIL = bankInstallmentViewModel;
        this.LLJJJJ = str;
        this.LLJJJJJIL = paymentInfo;
        this.LLJJJJLIIL = installmentPlan;
        this.LLJJL = c0jHH;
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C84180jKg(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef A[Catch: Exception -> 0x0187, CancellationException -> 0x019c, TryCatch #2 {CancellationException -> 0x019c, Exception -> 0x0187, blocks: (B:36:0x00d5, B:37:0x00d8, B:39:0x00e4, B:55:0x011e, B:57:0x012c, B:58:0x0130, B:59:0x013d, B:61:0x0143, B:69:0x0150, B:70:0x0165, B:46:0x00ef, B:48:0x00fd, B:49:0x0101, B:51:0x0109, B:52:0x010b, B:14:0x0070, B:15:0x0073, B:17:0x0079, B:20:0x007f, B:25:0x009a, B:26:0x009c, B:29:0x00bd, B:31:0x00c1, B:32:0x00c3, B:71:0x0176, B:10:0x0029), top: B:82:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0143 A[Catch: Exception -> 0x0187, CancellationException -> 0x019c, TryCatch #2 {CancellationException -> 0x019c, Exception -> 0x0187, blocks: (B:36:0x00d5, B:37:0x00d8, B:39:0x00e4, B:55:0x011e, B:57:0x012c, B:58:0x0130, B:59:0x013d, B:61:0x0143, B:69:0x0150, B:70:0x0165, B:46:0x00ef, B:48:0x00fd, B:49:0x0101, B:51:0x0109, B:52:0x010b, B:14:0x0070, B:15:0x0073, B:17:0x0079, B:20:0x007f, B:25:0x009a, B:26:0x009c, B:29:0x00bd, B:31:0x00c1, B:32:0x00c3, B:71:0x0176, B:10:0x0029), top: B:82:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84180jKg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
