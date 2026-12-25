package com.bytedance.touchpoint.serviceimp;

import X.03ls;
import com.bytedance.touchpoint.api.service.IAdPendantService;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdPendantService implements IAdPendantService {
    @Override // com.bytedance.touchpoint.api.service.IAdPendantService
    public final void LIZ(String str) {
        03ls.LIZJ(AdFeedTimerPendantManager.LLLIIII).remove(str);
    }
}
