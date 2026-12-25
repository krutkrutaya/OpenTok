package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcProductAddConfig;

/* renamed from: X.0Agr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59270Agr {
    public static final EcProductAddConfig LIZ = new EcProductAddConfig(false, 7, 7, 10, 30);

    public static final EcProductAddConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcProductAddConfig ecProductAddConfig = LIZ;
        EcProductAddConfig ecProductAddConfig2 = (EcProductAddConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_show_add_product_bottom_button_config", EcProductAddConfig.class, ecProductAddConfig);
        return ecProductAddConfig2 != null ? ecProductAddConfig2 : ecProductAddConfig;
    }
}
