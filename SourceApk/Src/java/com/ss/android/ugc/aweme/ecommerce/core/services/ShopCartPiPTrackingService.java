package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.0GET;
import X.0IAI;
import X.0XhG;
import X.0qHZ;
import X.1O2k;
import com.ss.android.ugc.aweme.ecommerce.service.IShopCartPiPTrackingService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShopCartPiPTrackingService implements IShopCartPiPTrackingService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IShopCartPiPTrackingService
    public final void LIZ(String str, 0IAI r2) {
        1O2k.LJFF(str, r2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IShopCartPiPTrackingService
    public final void LIZIZ(String str, String str2, 0XhG r4, 0IAI r5) {
        if (!0GET.LIZ() || !LIZJ(str2) || str == null || str.length() == 0) {
            r4.invoke();
        } else {
            1O2k.LIZ(str, r4, r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IShopCartPiPTrackingService
    public final boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        String strLIZ = 0qHZ.LIZ(str);
        return c0.LJJIJIIJI(strLIZ, "tiktok_ecommerce_seller_shopping_cart", false) && 0qHZ.LIZ.containsMatchIn(strLIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IShopCartPiPTrackingService
    public final boolean isEnabled() {
        return 0GET.LIZ();
    }
}
