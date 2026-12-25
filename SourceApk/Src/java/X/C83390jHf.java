package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy;

/* renamed from: X.0jHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83390jHf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(PaymentMethod paymentMethod) {
        BindInfo bindInfo;
        SaveOption saveOption;
        String str;
        return (!LIZIZ() || (bindInfo = paymentMethod.bindInfo) == null || (saveOption = bindInfo.saveOption) == null || (str = saveOption.paymentMethodId) == null || str.length() == 0) ? false : true;
    }

    public static boolean LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("pipo_direct_debit_save_option_enabled", true);
    }

    public static boolean LIZJ(PaymentMethod paymentMethod, boolean z) {
        if (!LIZIZ() || paymentMethod.unfoldStrategy != UnfoldStrategy.SUB_PAYMENT_FOLD_SEPARATE) {
            return false;
        }
        Integer num = paymentMethod.selectionType;
        return (num == null || num.intValue() != EnumC83400jHg.ARROW.getValue() || z) ? false : true;
    }
}
