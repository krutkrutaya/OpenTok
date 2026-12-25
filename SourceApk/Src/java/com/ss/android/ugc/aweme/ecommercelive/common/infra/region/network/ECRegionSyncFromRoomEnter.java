package com.ss.android.ugc.aweme.ecommercelive.common.infra.region.network;

import X.0H96;
import X.0P66;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomNewLifecycle;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

@EcommerceRegion(priority = 0)
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ECRegionSyncFromRoomEnter implements IEcommerceRoomNewLifecycle {
    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomNewLifecycle
    public final void LIZ(Room room) {
        IECommerceRegionService iECommerceRegionService;
        if (room == null || (iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iECommerceRegionService.LIZJ(room.getIdStr(), true);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomNewLifecycle
    public final void LIZIZ(Room room) {
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, null);
        if (iECommerceRegionService == null || !iECommerceRegionService.isEnable()) {
            return;
        }
        OecInitData oecInitDataLIZIZ = 0P66.LIZIZ(room);
        if (oecInitDataLIZIZ != null) {
            iECommerceRegionService.LJI(0H96.ROOM, oecInitDataLIZIZ.regionInfo, room.getRequestId(), (String) null);
        }
        iECommerceRegionService.LIZJ(room.getIdStr(), false);
    }
}
