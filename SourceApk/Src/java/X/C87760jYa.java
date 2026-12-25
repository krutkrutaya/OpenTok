package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.CreditCardInstallmentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87760jYa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(FragmentManager fragmentManager, PaymentMethod paymentMethod, EnterParams enterParams, Function0 function0, String str, EnumC84730jMj enumC84730jMj, C0j85 c0j85) {
        CCDCAddCardHalfFragment cCDCAddCardHalfFragment = new CCDCAddCardHalfFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("needs_dim", false);
        if (enumC84730jMj == EnumC84730jMj.ADD_ATM) {
            bundle.putBoolean("atm_session_required", true);
        }
        cCDCAddCardHalfFragment.setArguments(bundle);
        cCDCAddCardHalfFragment.LLJZIJLIL = paymentMethod;
        cCDCAddCardHalfFragment.LLLF = enterParams;
        cCDCAddCardHalfFragment.LLLFZ = function0;
        cCDCAddCardHalfFragment.LLLFF = str;
        cCDCAddCardHalfFragment.LLLFFI = enumC84730jMj;
        cCDCAddCardHalfFragment.LLLI = c0j85;
        cCDCAddCardHalfFragment.show(fragmentManager, "ccdc_add_card_half_fragment");
        C0jIP.LJJI("");
    }

    public static void LIZIZ(FragmentManager fragmentManager, PaymentMethod paymentMethod, EnterParams enterParams, Function0 function0, C0jHH c0jHH, EnumC84730jMj enumC84730jMj, String str, ButtonStyle buttonStyle, PaymentInfo paymentInfo, C0jHH c0jHH2, C84060jJu c84060jJu, InstallmentPlan installmentPlan, String str2, C0j85 c0j85, int i) {
        C0jHH c0jHH3 = c0jHH;
        Function0 function02 = function0;
        String str3 = str;
        EnumC84730jMj enumC84730jMj2 = enumC84730jMj;
        PaymentInfo paymentInfo2 = paymentInfo;
        ButtonStyle buttonStyle2 = buttonStyle;
        C84060jJu c84060jJu2 = c84060jJu;
        C0jHH c0jHH4 = c0jHH2;
        String str4 = str2;
        InstallmentPlan installmentPlan2 = installmentPlan;
        if ((i & 8) != 0) {
            function02 = null;
        }
        if ((i & 16) != 0) {
            c0jHH3 = C0jHH.SELECT_BANK_INSTALLMENT_SEA;
        }
        if ((i & 32) != 0) {
            enumC84730jMj2 = EnumC84730jMj.ADD_CCI;
        }
        if ((i & 64) != 0) {
            str3 = null;
        }
        if ((i & 128) != 0) {
            buttonStyle2 = null;
        }
        if ((i & 256) != 0) {
            paymentInfo2 = null;
        }
        if ((i & 512) != 0) {
            c0jHH4 = null;
        }
        if ((i & 1024) != 0) {
            c84060jJu2 = null;
        }
        if ((i & 2048) != 0) {
            installmentPlan2 = null;
        }
        if ((i & 4096) != 0) {
            str4 = null;
        }
        C0j85 c0j852 = (i & 8192) == 0 ? c0j85 : null;
        CreditCardInstallmentFragment creditCardInstallmentFragment = new CreditCardInstallmentFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("needs_dim", false);
        creditCardInstallmentFragment.setArguments(bundle);
        creditCardInstallmentFragment.LLJJLIIIJLLLLLLLZ = paymentMethod;
        creditCardInstallmentFragment.LLJL = enterParams;
        creditCardInstallmentFragment.LLJLLIL = function02;
        creditCardInstallmentFragment.LLJLIL = c0jHH3;
        creditCardInstallmentFragment.LLJLL = enumC84730jMj2;
        creditCardInstallmentFragment.LLJLLL = str3;
        creditCardInstallmentFragment.LLJZ = buttonStyle2;
        creditCardInstallmentFragment.LLJZIJLIL = fragmentManager;
        creditCardInstallmentFragment.LLL = paymentInfo2;
        creditCardInstallmentFragment.LLJLILLLLZIIL = c0jHH4;
        creditCardInstallmentFragment.LLLF = c84060jJu2;
        creditCardInstallmentFragment.LLLFF = installmentPlan2;
        creditCardInstallmentFragment.LLLFFI = str4;
        creditCardInstallmentFragment.LLLFZ = c0j852;
        creditCardInstallmentFragment.show(fragmentManager, "cci_add_card_half_fragment");
        C0jIP.LJJI("");
    }
}
