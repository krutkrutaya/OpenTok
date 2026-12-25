package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84770jMn implements 054R {
    public final PaymentMethod LL;
    public final EnterParams LLJJIJI;
    public final C0jHH LLJJIJIIJIL;
    public final EnumC84730jMj LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final InterfaceC84760jMm LLJJJIL;
    public final String LLJJJJ;
    public final ButtonStyle LLJJJJJIL;
    public final PaymentInfo LLJJJJLIIL;
    public final C0jHH LLJJL;
    public final InstallmentPlan LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C0j85 LLJLIL;

    public C84770jMn() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C84770jMn(PaymentMethod paymentMethod, EnterParams enterParams, C0jHH c0jHH, EnumC84730jMj enumC84730jMj, Function0<Unit> function0, InterfaceC84760jMm interfaceC84760jMm, String str, ButtonStyle buttonStyle, PaymentInfo paymentInfo, C0jHH c0jHH2, InstallmentPlan installmentPlan, String str2, C0j85 c0j85) {
        this.LL = paymentMethod;
        this.LLJJIJI = enterParams;
        this.LLJJIJIIJIL = c0jHH;
        this.LLJJIJIL = enumC84730jMj;
        this.LLJJJ = function0;
        this.LLJJJIL = interfaceC84760jMm;
        this.LLJJJJ = str;
        this.LLJJJJJIL = buttonStyle;
        this.LLJJJJLIIL = paymentInfo;
        this.LLJJL = c0jHH2;
        this.LLJJLIIIJLLLLLLLZ = installmentPlan;
        this.LLJL = str2;
        this.LLJLIL = c0j85;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84770jMn)) {
            return false;
        }
        C84770jMn c84770jMn = (C84770jMn) obj;
        return Intrinsics.LJI(this.LL, c84770jMn.LL) && Intrinsics.LJI(this.LLJJIJI, c84770jMn.LLJJIJI) && this.LLJJIJIIJIL == c84770jMn.LLJJIJIIJIL && this.LLJJIJIL == c84770jMn.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c84770jMn.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c84770jMn.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c84770jMn.LLJJJJ) && this.LLJJJJJIL == c84770jMn.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c84770jMn.LLJJJJLIIL) && this.LLJJL == c84770jMn.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c84770jMn.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c84770jMn.LLJL) && Intrinsics.LJI(this.LLJLIL, c84770jMn.LLJLIL);
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LL;
        int iHashCode = (paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31;
        EnterParams enterParams = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enterParams == null ? 0 : enterParams.hashCode())) * 31;
        C0jHH c0jHH = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c0jHH == null ? 0 : c0jHH.hashCode())) * 31;
        EnumC84730jMj enumC84730jMj = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (enumC84730jMj == null ? 0 : enumC84730jMj.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (function0 == null ? 0 : function0.hashCode())) * 31;
        InterfaceC84760jMm interfaceC84760jMm = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (interfaceC84760jMm == null ? 0 : interfaceC84760jMm.hashCode())) * 31;
        String str = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        ButtonStyle buttonStyle = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (buttonStyle == null ? 0 : buttonStyle.hashCode())) * 31;
        PaymentInfo paymentInfo = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31;
        C0jHH c0jHH2 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (c0jHH2 == null ? 0 : c0jHH2.hashCode())) * 31;
        InstallmentPlan installmentPlan = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (installmentPlan == null ? 0 : installmentPlan.hashCode())) * 31;
        String str2 = this.LLJL;
        int iHashCode12 = (iHashCode11 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C0j85 c0j85 = this.LLJLIL;
        return iHashCode12 + (c0j85 != null ? c0j85.hashCode() : 0);
    }

    public final String toString() {
        return "BankInstallmentHierarchyData(cciPaymentMethod=" + this.LL + ", enterParams=" + this.LLJJIJI + ", openType=" + this.LLJJIJIIJIL + ", pageType=" + this.LLJJIJIL + ", dismissParent=" + this.LLJJJ + ", installmentProcessor=" + this.LLJJJIL + ", countryCode=" + this.LLJJJJ + ", style=" + this.LLJJJJJIL + ", originalPaymentInfo=" + this.LLJJJJLIIL + ", parentOpenType=" + this.LLJJL + ", selectedInstallmentPlan=" + this.LLJJLIIIJLLLLLLLZ + ", recommendInstallmentTenure=" + this.LLJL + ", paymentDataGateway=" + this.LLJLIL + ')';
    }
}
