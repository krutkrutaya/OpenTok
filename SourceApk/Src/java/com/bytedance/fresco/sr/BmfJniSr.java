package com.bytedance.fresco.sr;

import X.02y4;
import X.03xr;
import X.05iU;
import X.1W7G;
import X.C324205Xz;
import X.InterfaceC68690Aw3;
import android.graphics.Bitmap;
import com.bytedance.fresco.nativeheif.Heif;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BmfJniSr implements InterfaceC68690Aw3 {
    public static final ReentrantLock rwlock = new ReentrantLock();
    public static final byte[] processLock = new byte[0];
    public static int maxWidth = 2048;
    public static int maxHeight = 2048;
    public static int mConcurrencyLimit = 3;
    public static String mProgramCacheDir = "";
    public static boolean isLoadBmfHydraLiteSo = false;

    public static String initBMFSR(int i, int i2, int i3, String str) {
        if (!loadBmfHydraLiteSo()) {
            return "load bmf_hydra_lite failed!";
        }
        int i4 = i <= 0 ? 2048 : i;
        maxWidth = i4;
        int i5 = i2 > 0 ? i2 : 2048;
        maxHeight = i5;
        mProgramCacheDir = str;
        mConcurrencyLimit = i3;
        1W7G.LJ = str;
        1W7G.LIZIZ = i4;
        1W7G.LIZJ = i5;
        1W7G.LIZLLL = i3;
        ReentrantLock reentrantLock = rwlock;
        reentrantLock.lock();
        int iInitBmfSr = Heif.initBmfSr(i, i2, i3, str);
        reentrantLock.unlock();
        if (iInitBmfSr == 0) {
            return "success";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append("BmfJniSr initialization error, res = ");
        sbLIZ.append(iInitBmfSr);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean loadBmfHydraLiteSo() {
        if (isLoadBmfHydraLiteSo) {
            return true;
        }
        try {
            03xr.LIZIZ("bmf_hydra_lite");
            isLoadBmfHydraLiteSo = true;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadBmfHydraLiteSo: throwable = ");
            sbLIZ.append(th);
            C324205Xz.LJFF("BmfJniSr", 02y4.LIZIZ(sbLIZ));
        }
        return isLoadBmfHydraLiteSo;
    }

    public static native Bitmap processSrUseJni(int i, int i2, int i3, String str, boolean z, Bitmap bitmap, int i4, int i5, int[] iArr);

    public static Bitmap processSrUseJni(boolean z, Bitmap bitmap, int i, int i2) {
        return processSrUseJni(maxWidth, maxHeight, mConcurrencyLimit, mProgramCacheDir, z, bitmap, i, i2, null);
    }

    public void destroy() {
        ReentrantLock reentrantLock = rwlock;
        reentrantLock.lock();
        Heif.releaseBmfSr();
        reentrantLock.unlock();
    }

    @Override // X.InterfaceC68690Aw3
    public String getSRType() {
        return "BMFJNISR";
    }

    public String getScaleType() {
        return null;
    }

    public CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r3) {
        return null;
    }

    @Override // X.InterfaceC68690Aw3
    public CloseableReference<Bitmap> processMultiScaleBitmap(int i, Bitmap bitmap, 05iU r4, int i2) {
        return null;
    }

    @Override // X.InterfaceC68690Aw3
    public CloseableReference<Bitmap> processMultiScaleBitmap(boolean z, Bitmap bitmap, 05iU r6, int i, int i2) throws Exception {
        CloseableReference<Bitmap> closeableReferenceLIZJ;
        if (i2 == -1) {
            return null;
        }
        if (z) {
            Bitmap bitmapProcessSrUseJni = processSrUseJni(z, bitmap, i, i2);
            if (bitmapProcessSrUseJni != null) {
                return r6.LIZJ(bitmapProcessSrUseJni);
            }
            throw new Exception("ProcessMultiScaleBitmap result is null!");
        }
        synchronized (processLock) {
            Bitmap bitmapProcessSrUseJni2 = processSrUseJni(z, bitmap, i, i2);
            if (bitmapProcessSrUseJni2 == null) {
                throw new Exception("ProcessMultiScaleBitmap result is null!");
            }
            closeableReferenceLIZJ = r6.LIZJ(bitmapProcessSrUseJni2);
        }
        return closeableReferenceLIZJ;
    }
}
