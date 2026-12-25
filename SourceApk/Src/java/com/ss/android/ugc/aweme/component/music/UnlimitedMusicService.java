package com.ss.android.ugc.aweme.component.music;

import X.03z4;
import X.1HlO;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.music.service.IUnlimitedMusicService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UnlimitedMusicService implements IUnlimitedMusicService {
    public static volatile /* synthetic */ UnlimitedMusicService LIZ;

    public static /* synthetic */ Object LIZIZ() {
        UnlimitedMusicService unlimitedMusicService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUnlimitedMusicService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        UnlimitedMusicService unlimitedMusicService2 = LIZ;
        if (unlimitedMusicService2 != null) {
            return unlimitedMusicService2;
        }
        synchronized (UnlimitedMusicService.class) {
            unlimitedMusicService = LIZ;
            if (unlimitedMusicService == null) {
                unlimitedMusicService = new UnlimitedMusicService();
                LIZ = unlimitedMusicService;
            }
        }
        return unlimitedMusicService;
    }

    public static /* synthetic */ UnlimitedMusicService LIZJ() {
        UnlimitedMusicService unlimitedMusicService;
        UnlimitedMusicService unlimitedMusicService2 = LIZ;
        if (unlimitedMusicService2 != null) {
            return unlimitedMusicService2;
        }
        synchronized (UnlimitedMusicService.class) {
            unlimitedMusicService = LIZ;
            if (unlimitedMusicService == null) {
                unlimitedMusicService = new UnlimitedMusicService();
                LIZ = unlimitedMusicService;
            }
        }
        return unlimitedMusicService;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IUnlimitedMusicService
    public final Object LIZ(int i, 03z4 r4) {
        return 1HlO.LIZ.LIZ(i, 12, r4);
    }
}
