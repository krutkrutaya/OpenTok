package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EComImageConfig;

/* renamed from: X.0zgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227540zgV {
    public static final EComImageConfig LIZ = new EComImageConfig(1000, 100, 300, 1);

    public static final EComImageConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EComImageConfig eComImageConfig = LIZ;
        EComImageConfig eComImageConfig2 = (EComImageConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_image_anchor_settings_config", EComImageConfig.class, eComImageConfig);
        return eComImageConfig2 != null ? eComImageConfig2 : eComImageConfig;
    }
}
