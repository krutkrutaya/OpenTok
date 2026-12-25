package com.ss.android.ugc.aweme.storage;

import X.02yS;
import X.02zH;
import X.03FD;
import X.0Jro;
import X.0Jrx;
import X.0Jry;
import X.0KBk;
import X.0XdB;
import X.0XdC;
import X.1F1O;
import X.C055405xg;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicStorageCleanService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ICacheService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.setting.EnableMusicStorageTrimSize;
import dll.a1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicStorageCleanServiceImpl implements IMusicStorageCleanService {
    @Override // com.ss.android.ugc.aweme.music.service.IMusicStorageCleanService
    public final long LIZ(long j, boolean z) {
        if (!0Jro.LIZ()) {
            return 0L;
        }
        boolean z2 = 0Jrx.LIZIZ;
        0Jry.LIZIZ();
        0KBk r0 = 0Jrx.LIZJ;
        if (r0 != null) {
            return r0.LJ(j, z);
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicStorageCleanService
    public final List<String> LIZIZ() {
        IConfigService iConfigServiceConfigService;
        ICacheService iCacheServiceCacheConfig;
        ArrayList arrayListDraftMusicList;
        boolean z = 0Jrx.LIZIZ;
        0Jry.LIZIZ();
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iConfigServiceConfigService = iExternalService.configService()) == null || (iCacheServiceCacheConfig = iConfigServiceConfigService.cacheConfig()) == null || (arrayListDraftMusicList = iCacheServiceCacheConfig.draftMusicList()) == null) {
            return 03FD.INSTANCE;
        }
        0KBk r0 = 0Jrx.LIZJ;
        if (r0 != null) {
            r0.LIZJ.addAll(arrayListDraftMusicList);
        }
        arrayListDraftMusicList.addAll(0Jrx.LJ);
        return arrayListDraftMusicList;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicStorageCleanService
    public final void LIZJ(0XdC r6) {
        a1.LIZ.getClass();
        if (((Number) a1.LIZIZ.getValue()).intValue() <= 0 || !0Jro.LIZ()) {
            r6.invoke(0L);
        }
        02zH r4 = EnableMusicStorageTrimSize.LIZIZ;
        if (((EnableMusicStorageTrimSize.MusicStorageTrimSizeConfig) r4.getValue()).isOpen) {
            boolean z = 0Jrx.LIZIZ;
            0Jry.LIZIZ();
            long j = ((EnableMusicStorageTrimSize.MusicStorageTrimSizeConfig) r4.getValue()).cacheThresholdMb * 1048576;
            float f = ((EnableMusicStorageTrimSize.MusicStorageTrimSizeConfig) r4.getValue()).cleanFactor;
            0KBk r1 = 0Jrx.LIZJ;
            if (r1 != null) {
                r1.LJIIIIZZ = f;
                r1.LJFF(j, "MusicDiskLruCache.trimSize");
            }
        }
        long jLongValue = ((Number) 1F1O.LIZ.getValue()).longValue();
        boolean z2 = 0Jrx.LIZIZ;
        0Jry.LIZIZ();
        0KBk r42 = 0Jrx.LIZJ;
        if (r42 != null) {
            C055405xg.LIZ("MusicDiskLruCache try to remove unused key.");
            02yS.LIZLLL().execute(new 0XdB(r42, jLongValue, r6));
        }
    }
}
