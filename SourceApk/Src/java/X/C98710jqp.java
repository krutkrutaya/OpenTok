package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomOspPrivacyPopupConfig;

/* renamed from: X.0jqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98710jqp {
    public static final EcomOspPrivacyPopupConfig LIZ = new EcomOspPrivacyPopupConfig(true, true, true, null);

    public static final EcomOspPrivacyPopupConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomOspPrivacyPopupConfig ecomOspPrivacyPopupConfig = LIZ;
        EcomOspPrivacyPopupConfig ecomOspPrivacyPopupConfig2 = (EcomOspPrivacyPopupConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_privacy_popup_fallback_settings", EcomOspPrivacyPopupConfig.class, ecomOspPrivacyPopupConfig);
        return ecomOspPrivacyPopupConfig2 != null ? ecomOspPrivacyPopupConfig2 : ecomOspPrivacyPopupConfig;
    }
}
