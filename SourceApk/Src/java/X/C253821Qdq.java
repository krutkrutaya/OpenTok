package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutCSPConfigModel;

/* renamed from: X.1Qdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253821Qdq {
    public static final ShopifyCheckoutCSPConfigModel LIZ;

    static {
        Boolean bool = Boolean.FALSE;
        LIZ = new ShopifyCheckoutCSPConfigModel(bool, bool, bool, Boolean.TRUE);
    }

    public static ShopifyCheckoutCSPConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ShopifyCheckoutCSPConfigModel shopifyCheckoutCSPConfigModel = LIZ;
        ShopifyCheckoutCSPConfigModel shopifyCheckoutCSPConfigModel2 = (ShopifyCheckoutCSPConfigModel) settingsManagerLIZLLL.LJIIIIZZ("shopify_csp_config", ShopifyCheckoutCSPConfigModel.class, shopifyCheckoutCSPConfigModel);
        return shopifyCheckoutCSPConfigModel2 != null ? shopifyCheckoutCSPConfigModel2 : shopifyCheckoutCSPConfigModel;
    }
}
