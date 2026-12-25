package com.ss.android.ugc.aweme.voiceconversion.repo;

import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.tools.detail.IStickerReuseSvcService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StickerReuseSvcService implements IStickerReuseSvcService {
    public static volatile /* synthetic */ StickerReuseSvcService LIZ;

    public static /* synthetic */ Object LIZIZ() {
        StickerReuseSvcService stickerReuseSvcService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStickerReuseSvcService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        StickerReuseSvcService stickerReuseSvcService2 = LIZ;
        if (stickerReuseSvcService2 != null) {
            return stickerReuseSvcService2;
        }
        synchronized (StickerReuseSvcService.class) {
            stickerReuseSvcService = LIZ;
            if (stickerReuseSvcService == null) {
                stickerReuseSvcService = new StickerReuseSvcService();
                LIZ = stickerReuseSvcService;
            }
        }
        return stickerReuseSvcService;
    }

    public static /* synthetic */ StickerReuseSvcService LIZJ() {
        StickerReuseSvcService stickerReuseSvcService;
        StickerReuseSvcService stickerReuseSvcService2 = LIZ;
        if (stickerReuseSvcService2 != null) {
            return stickerReuseSvcService2;
        }
        synchronized (StickerReuseSvcService.class) {
            stickerReuseSvcService = LIZ;
            if (stickerReuseSvcService == null) {
                stickerReuseSvcService = new StickerReuseSvcService();
                LIZ = stickerReuseSvcService;
            }
        }
        return stickerReuseSvcService;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IStickerReuseSvcService
    public final void LIZ() {
    }
}
