package com.ss.android.medialib.qr;

import X.1ViE;
import X.C76400KvL;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.medialib.model.EnigmaResult;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.vesdk.utils.BitmapLoader;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PicScanner {
    public long handle = nativeCreate();
    public 1ViE listener;
    public boolean success;

    static {
        TENativeLibsLoader.loadRecorder();
    }

    private native long nativeCreate();

    private native EnigmaResult nativeGetEnigmaResult(long j);

    private native void nativeRelease(long j);

    private native int nativeStart(long j, Bitmap bitmap, ScanSettings scanSettings);

    private native void nativeStop(long j);

    public EnigmaResult getEnigmaResult() {
        long j = this.handle;
        if (j == 0) {
            return null;
        }
        EnigmaResult enigmaResultNativeGetEnigmaResult = nativeGetEnigmaResult(j);
        if (enigmaResultNativeGetEnigmaResult != null && enigmaResultNativeGetEnigmaResult.getResult() != null) {
            this.success = true;
        }
        return enigmaResultNativeGetEnigmaResult;
    }

    public boolean isSuccess() {
        return this.success;
    }

    public boolean isValid() {
        return this.handle != 0;
    }

    public void onResult(boolean z) {
    }

    public synchronized void release() {
        C76400KvL.LJII("PicScanner", "release");
        long j = this.handle;
        if (j == 0) {
            C76400KvL.LJIIIZ("PicScanner", "release skip");
        } else {
            nativeRelease(j);
            this.handle = 0L;
        }
    }

    public void setListener(1ViE r1) {
    }

    public int start(Bitmap bitmap, ScanSettings scanSettings) {
        if (bitmap == null) {
            return -1;
        }
        this.success = false;
        nativeStart(this.handle, bitmap, scanSettings);
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return 0;
    }

    public int start(String str, ScanSettings scanSettings) {
        if (this.handle == 0) {
            return -1;
        }
        Bitmap bitmapCopy = null;
        try {
            Bitmap bitmapLoadBitmap = BitmapLoader.loadBitmap(str, scanSettings.width, scanSettings.height);
            if (bitmapLoadBitmap != null) {
                try {
                    int width = bitmapLoadBitmap.getWidth();
                    int height = bitmapLoadBitmap.getHeight();
                    if (width * height > 4000000) {
                        float fSqrt = (float) (1.0d / Math.sqrt((width * height) / 4000000.0f));
                        Matrix matrix = new Matrix();
                        matrix.postScale(fSqrt, fSqrt);
                        bitmapCopy = Bitmap.createBitmap(bitmapLoadBitmap, 0, 0, width, height, matrix, true);
                    } else {
                        bitmapCopy = bitmapLoadBitmap.copy(Bitmap.Config.ARGB_8888, true);
                    }
                    if (!bitmapLoadBitmap.isRecycled()) {
                        bitmapLoadBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLoadBitmap);
                    } else if (bitmapLoadBitmap != null && !bitmapLoadBitmap.isRecycled()) {
                        bitmapLoadBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLoadBitmap);
                    }
                } catch (Exception unused) {
                    bitmapCopy = bitmapLoadBitmap;
                    if (bitmapCopy.isRecycled()) {
                        return -2;
                    }
                    bitmapCopy.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCopy);
                    return -2;
                } catch (OutOfMemoryError unused2) {
                    bitmapCopy = bitmapLoadBitmap;
                    if (bitmapCopy.isRecycled()) {
                        return -3;
                    }
                    bitmapCopy.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCopy);
                    return -3;
                } catch (Throwable th) {
                    if (!bitmapLoadBitmap.isRecycled()) {
                        bitmapLoadBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLoadBitmap);
                    }
                    throw th;
                }
            }
            return start(bitmapCopy, scanSettings);
        } catch (Exception unused3) {
            if (0 == 0) {
                return -2;
            }
        } catch (OutOfMemoryError unused4) {
            if (0 == 0) {
                return -3;
            }
        }
    }

    public void stop() {
        long j = this.handle;
        if (j == 0) {
            return;
        }
        nativeStop(j);
    }
}
