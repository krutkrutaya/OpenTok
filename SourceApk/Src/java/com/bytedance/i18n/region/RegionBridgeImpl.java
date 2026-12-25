package com.bytedance.i18n.region;

import X.C053F;
import X.C0BET;
import X.C57000AdC;
import com.bytedance.i18n.location.api.RegionBridge;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionBridgeImpl implements RegionBridge {
    @Override // com.bytedance.i18n.location.api.RegionBridge
    public final void LIZ(C57000AdC c57000AdC) {
        C053F c053f = C053F.LIZ;
        RegionManager regionManager = C053F.LIZJ;
        if (!C053F.LIZIZ() || regionManager == null) {
            C053F.LJII.add(c57000AdC);
        } else {
            regionManager.LJIIJ(c57000AdC);
        }
    }

    @Override // com.bytedance.i18n.location.api.RegionBridge
    public final void LIZIZ() {
        C053F c053f = C053F.LIZ;
        if (C053F.LIZIZ()) {
            C053F.LJI(C0BET.COUNTRY_UPDATED, null);
        }
    }
}
