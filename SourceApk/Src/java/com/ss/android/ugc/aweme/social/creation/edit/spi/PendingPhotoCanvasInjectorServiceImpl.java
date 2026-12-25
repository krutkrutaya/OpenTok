package com.ss.android.ugc.aweme.social.creation.edit.spi;

import X.0oUJ;
import X.0oUm;
import X.0oVC;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IPendingPhotoCanvasInjectorService;
import java.util.concurrent.CountDownLatch;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PendingPhotoCanvasInjectorServiceImpl implements IPendingPhotoCanvasInjectorService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IPendingPhotoCanvasInjectorService
    public final void LIZ(String str) {
        if (str.length() != 0) {
            0oUm.LIZ.putIfAbsent(str, new 0oUJ());
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IPendingPhotoCanvasInjectorService
    public final void LIZIZ(String str, CanvasVideoData canvasVideoData, long j) {
        0oUJ r3;
        CountDownLatch countDownLatch;
        0oVC r0;
        if (str.length() == 0 || (r3 = (0oUJ) 0oUm.LIZ.get(str)) == null) {
            return;
        }
        synchronized (r3) {
            r3.LIZJ = canvasVideoData;
            r3.LIZLLL = j;
            r3.LJ = null;
            r3.LJFF = true;
            countDownLatch = r3.LIZ;
            r0 = r3.LJI;
            r3.LJI = null;
        }
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        if (r0 != null) {
            r0.LIZIZ(canvasVideoData, j);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IPendingPhotoCanvasInjectorService
    public final void LIZJ(String str, Throwable th) {
        0oUJ r3;
        CountDownLatch countDownLatch;
        0oVC r0;
        if (str.length() == 0 || (r3 = (0oUJ) 0oUm.LIZ.get(str)) == null) {
            return;
        }
        synchronized (r3) {
            r3.LIZJ = null;
            r3.LJ = th;
            r3.LJFF = true;
            countDownLatch = r3.LIZ;
            r0 = r3.LJI;
            r3.LJI = null;
        }
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        if (r0 != null) {
            r0.LIZ(th);
        }
    }
}
