package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomBnplPoweredByPaypalModel;

/* renamed from: X.0jGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83320jGy {
    public static final EcomBnplPoweredByPaypalModel LIZ = new EcomBnplPoweredByPaypalModel(false);

    public static final EcomBnplPoweredByPaypalModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomBnplPoweredByPaypalModel ecomBnplPoweredByPaypalModel = LIZ;
        EcomBnplPoweredByPaypalModel ecomBnplPoweredByPaypalModel2 = (EcomBnplPoweredByPaypalModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_bnpl_powered_by_paypal", EcomBnplPoweredByPaypalModel.class, ecomBnplPoweredByPaypalModel);
        return ecomBnplPoweredByPaypalModel2 != null ? ecomBnplPoweredByPaypalModel2 : ecomBnplPoweredByPaypalModel;
    }
}
