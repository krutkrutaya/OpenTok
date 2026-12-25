package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.AnchorPanelStyleConfig;

/* renamed from: X.1Nwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281011Nwp {
    public static final AnchorPanelStyleConfig LIZ = new AnchorPanelStyleConfig(0, 0);

    public static final AnchorPanelStyleConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AnchorPanelStyleConfig anchorPanelStyleConfig = LIZ;
        AnchorPanelStyleConfig anchorPanelStyleConfig2 = (AnchorPanelStyleConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_panel", AnchorPanelStyleConfig.class, anchorPanelStyleConfig);
        return anchorPanelStyleConfig2 != null ? anchorPanelStyleConfig2 : anchorPanelStyleConfig;
    }
}
