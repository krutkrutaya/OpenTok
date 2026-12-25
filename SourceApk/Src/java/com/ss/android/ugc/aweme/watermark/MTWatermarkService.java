package com.ss.android.ugc.aweme.watermark;

import com.ss.android.ugc.aweme.ICWatermarkService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MTWatermarkService implements ICWatermarkService {
    public static volatile /* synthetic */ MTWatermarkService LIZ;

    public static /* synthetic */ MTWatermarkService LIZJ() {
        MTWatermarkService mTWatermarkService;
        MTWatermarkService mTWatermarkService2 = LIZ;
        if (mTWatermarkService2 != null) {
            return mTWatermarkService2;
        }
        synchronized (MTWatermarkService.class) {
            mTWatermarkService = LIZ;
            if (mTWatermarkService == null) {
                mTWatermarkService = new MTWatermarkService();
                LIZ = mTWatermarkService;
            }
        }
        return mTWatermarkService;
    }

    @Override // com.ss.android.ugc.aweme.ICWatermarkService
    public final int LIZ(int i) {
        return i;
    }

    @Override // com.ss.android.ugc.aweme.ICWatermarkService
    public final void LIZIZ() {
    }
}
