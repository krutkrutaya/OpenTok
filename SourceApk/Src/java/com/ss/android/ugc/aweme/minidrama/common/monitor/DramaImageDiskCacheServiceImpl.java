package com.ss.android.ugc.aweme.minidrama.common.monitor;

import X.C05tN;
import com.ss.android.ugc.aweme.minidrama.image.IDramaImageDiskCacheService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaImageDiskCacheServiceImpl implements IDramaImageDiskCacheService {
    public String cacheName() {
        return "micro_series_image";
    }

    public long diskCacheSizeBytes() {
        int i = C05tN.LIZ().LJIILJJIL;
        if (i <= 0) {
            return 0L;
        }
        return i * 1024 * 1024;
    }

    public boolean shouldRegisterDiskCacheSlot() {
        return C05tN.LIZ().LJIILIIL;
    }
}
