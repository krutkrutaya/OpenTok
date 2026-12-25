package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.settings.AnchorDynamicAnimationConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.settings.AnchorStaticViewConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Bel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79650Bel {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("ec_shop_anchor_show_request_enable_ads", false);
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_shop_anchor_show_request_enable", false);
    }

    public static boolean LIZIZ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig = 0NLR.LIZ;
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig2 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_shop_anchor_dynamic_view_ads", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig);
            if (anchorDynamicAnimationConfig2 == null) {
                anchorDynamicAnimationConfig2 = anchorDynamicAnimationConfig;
            }
            if (!anchorDynamicAnimationConfig2.enable) {
                return false;
            }
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig3 = (AnchorDynamicAnimationConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_shop_anchor_dynamic_view_ads", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig);
            if (anchorDynamicAnimationConfig3 != null) {
                anchorDynamicAnimationConfig = anchorDynamicAnimationConfig3;
            }
            return anchorDynamicAnimationConfig.delayShowSubtitle > 0;
        }
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        AnchorDynamicAnimationConfig anchorDynamicAnimationConfig4 = 1NyB.LIZ;
        AnchorDynamicAnimationConfig anchorDynamicAnimationConfig5 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL2.LJIIIIZZ("ec_shop_anchor_dynamic_view", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig4);
        if (anchorDynamicAnimationConfig5 == null) {
            anchorDynamicAnimationConfig5 = anchorDynamicAnimationConfig4;
        }
        if (!anchorDynamicAnimationConfig5.enable) {
            return false;
        }
        AnchorDynamicAnimationConfig anchorDynamicAnimationConfig6 = (AnchorDynamicAnimationConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_shop_anchor_dynamic_view", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig4);
        if (anchorDynamicAnimationConfig6 != null) {
            anchorDynamicAnimationConfig4 = anchorDynamicAnimationConfig6;
        }
        return anchorDynamicAnimationConfig4.delayShowSubtitle > 0;
    }

    public static boolean LIZJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("ec_comment_shop_anchor", 0) == 1;
    }

    public static int LIZLLL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AnchorStaticViewConfig anchorStaticViewConfig = 1c7i.LIZ;
            AnchorStaticViewConfig anchorStaticViewConfig2 = (AnchorStaticViewConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_shop_anchor_static_view_ads", AnchorStaticViewConfig.class, anchorStaticViewConfig);
            if (anchorStaticViewConfig2 == null) {
                anchorStaticViewConfig2 = anchorStaticViewConfig;
            }
            if (!anchorStaticViewConfig2.enable) {
                return 0dcL.ONLINE.ordinal();
            }
            AnchorStaticViewConfig anchorStaticViewConfig3 = (AnchorStaticViewConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_shop_anchor_static_view_ads", AnchorStaticViewConfig.class, anchorStaticViewConfig);
            if (anchorStaticViewConfig3 != null) {
                anchorStaticViewConfig = anchorStaticViewConfig3;
            }
            return anchorStaticViewConfig.anchorIconStyle;
        }
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        AnchorStaticViewConfig anchorStaticViewConfig4 = 1c7j.LIZ;
        AnchorStaticViewConfig anchorStaticViewConfig5 = (AnchorStaticViewConfig) settingsManagerLIZLLL2.LJIIIIZZ("ec_shop_anchor_static_view", AnchorStaticViewConfig.class, anchorStaticViewConfig4);
        if (anchorStaticViewConfig5 == null) {
            anchorStaticViewConfig5 = anchorStaticViewConfig4;
        }
        if (!anchorStaticViewConfig5.enable) {
            return 0dcL.ONLINE.ordinal();
        }
        AnchorStaticViewConfig anchorStaticViewConfig6 = (AnchorStaticViewConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_shop_anchor_static_view", AnchorStaticViewConfig.class, anchorStaticViewConfig4);
        if (anchorStaticViewConfig6 != null) {
            anchorStaticViewConfig4 = anchorStaticViewConfig6;
        }
        return anchorStaticViewConfig4.anchorIconStyle;
    }
}
