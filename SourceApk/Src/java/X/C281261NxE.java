package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.AnchorStaticViewConfig;

/* renamed from: X.1NxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281261NxE {
    public static final AnchorStaticViewConfig LIZ = new AnchorStaticViewConfig(0, false, false);

    public static final AnchorStaticViewConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AnchorStaticViewConfig anchorStaticViewConfig = LIZ;
        AnchorStaticViewConfig anchorStaticViewConfig2 = (AnchorStaticViewConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_static_view_ads", AnchorStaticViewConfig.class, anchorStaticViewConfig);
        return anchorStaticViewConfig2 != null ? anchorStaticViewConfig2 : anchorStaticViewConfig;
    }
}
