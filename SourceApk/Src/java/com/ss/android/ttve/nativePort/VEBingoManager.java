package com.ss.android.ttve.nativePort;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03BB;
import X.C76400KvL;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VEBingoManager {
    public static int Bingo_TransBlack;
    public static int Bingo_TransDissolve;
    public static int Bingo_TransNull;
    public static int Bingo_TransWhite;
    public static int Bingo_TransZoomIn;
    public static int Bingo_TransZoomOut;
    public Handler imageHandler;
    public HandlerThread imageHandlerThread;
    public Map<Integer, HandlerThread> workThreadMap = new HashMap();
    public Map<Integer, Handler> workThreadHandlerMap = new HashMap();
    public volatile long mNative = 0;

    static {
        TENativeLibsLoader.loadLibrary();
        Bingo_TransNull = 0;
        Bingo_TransDissolve = 1;
        Bingo_TransBlack = 2;
        Bingo_TransWhite = 3;
        Bingo_TransZoomOut = 4;
        Bingo_TransZoomIn = 5;
    }

    private int[] addVideoClips(String[] strArr, int i) {
        if (this.mNative > 0) {
            return addVideoClipsByNative(this.mNative, strArr, i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addVideoClips, invalid mNative: ");
        sbLIZ.append(this.mNative);
        C76400KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    private native int[] addVideoClipsByNative(long j, String[] strArr, int i);

    private native VETransitionResult[] getBingoTransitionResultsByNative(long j);

    private native long init(int i);

    private native int processBingoImageFrameByNative(long j, Bitmap bitmap, float f, String str);

    private native int processBingoVideoFrameByNative(long j, ByteBuffer byteBuffer, int i, int i2, float f, String str);

    private void reset() {
        for (HandlerThread handlerThread : this.workThreadMap.values()) {
            if (handlerThread != null) {
                handlerThread.quit();
            }
        }
        this.workThreadMap.clear();
        this.workThreadHandlerMap.clear();
        HandlerThread handlerThread2 = this.imageHandlerThread;
        if (handlerThread2 != null) {
            handlerThread2.quit();
        }
        this.imageHandlerThread = null;
        this.imageHandler = null;
    }

    private void saveBitmap(String str, Bitmap bitmap) throws Throwable {
        FileOutputStream fileOutputStream;
        02xh r3 = new 02xh(str);
        if (!r3.getParentFile().exists()) {
            r3.getParentFile().mkdir();
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new 03BB(r3);
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                    fileOutputStream.flush();
                    fileOutputStream.close();
                } catch (Exception unused) {
                    fileOutputStream2 = fileOutputStream;
                    if (fileOutputStream2 != null) {
                        fileOutputStream2.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        fileOutputStream.close();
                        throw th;
                    } catch (IOException unused2) {
                        throw th;
                    }
                }
            } catch (IOException unused3) {
            }
        } catch (Exception unused4) {
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = null;
            if (0 == 0) {
                throw th;
            }
        }
    }

    public Bitmap decodeBitmap(String str) {
        int i;
        int i2;
        int i3;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i4 = options.outWidth;
            if (i4 <= 0 || (i = options.outHeight) <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("inJustDecodeBounds true, invalid out size, outWidth: ");
                sbLIZ.append(options.outWidth);
                sbLIZ.append(", outHeight: ");
                sbLIZ.append(options.outHeight);
                C76400KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ));
                return null;
            }
            int i5 = 320;
            if (i4 > i) {
                float f = (i4 * 1.0f) / 320.0f;
                i2 = (int) f;
                int i6 = (int) (i / f);
                int i7 = i6 % 16;
                if (i7 >= 8) {
                    i6 += 16;
                }
                i3 = i6 - i7;
            } else {
                float f2 = (i * 1.0f) / 320.0f;
                i2 = (int) f2;
                int i8 = (int) (i4 / f2);
                int i9 = i8 % 16;
                if (i9 >= 8) {
                    i8 += 16;
                }
                i5 = i8 - i9;
                i3 = 320;
            }
            if (i5 <= 0 || i3 <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("imagePath: ");
                sbLIZ2.append(str);
                sbLIZ2.append(" invalid scale size, scaleWidth: ");
                sbLIZ2.append(i5);
                sbLIZ2.append(", scaleHeight: ");
                sbLIZ2.append(i3);
                sbLIZ2.append(", bitmap origin width: ");
                sbLIZ2.append(i4);
                sbLIZ2.append(", height: ");
                sbLIZ2.append(i);
                C76400KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ2));
                return null;
            }
            if (i2 > 1) {
                options.inSampleSize = i2;
            }
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            if (bitmapDecodeFile == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BitmapFactory.decodeFile(inJustDecodeBounds false) failed: ");
                sbLIZ3.append(str);
                C76400KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ3));
                return null;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("imagePath: ");
            sbLIZ4.append(str);
            sbLIZ4.append(", origin size: ");
            sbLIZ4.append(i4);
            sbLIZ4.append("*");
            sbLIZ4.append(i);
            sbLIZ4.append(", scale size: ");
            sbLIZ4.append(i5);
            sbLIZ4.append("*");
            sbLIZ4.append(i3);
            sbLIZ4.append(", inSampleSize: ");
            sbLIZ4.append(i2);
            sbLIZ4.append(", final size: ");
            sbLIZ4.append(bitmapDecodeFile.getWidth());
            sbLIZ4.append("*");
            sbLIZ4.append(bitmapDecodeFile.getHeight());
            sbLIZ4.append(", thread: ");
            sbLIZ4.append(00fM.t3().getName());
            C76400KvL.LJII("VEBingoManager", 02y4.LIZIZ(sbLIZ4));
            if (bitmapDecodeFile.getConfig() == Bitmap.Config.ARGB_8888 && bitmapDecodeFile.getWidth() == i5 && bitmapDecodeFile.getHeight() == i3) {
                return bitmapDecodeFile;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("switch bitmap, config from ");
            sbLIZ5.append(bitmapDecodeFile.getConfig().name());
            sbLIZ5.append(" to ");
            sbLIZ5.append(Bitmap.Config.ARGB_8888.name());
            sbLIZ5.append(", size from ");
            sbLIZ5.append(bitmapDecodeFile.getWidth());
            sbLIZ5.append("*");
            sbLIZ5.append(bitmapDecodeFile.getHeight());
            sbLIZ5.append(" to ");
            sbLIZ5.append(i5);
            sbLIZ5.append("*");
            sbLIZ5.append(i3);
            C76400KvL.LJII("VEBingoManager", 02y4.LIZIZ(sbLIZ5));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i3, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeFile, (Rect) null, new RectF(0.0f, 0.0f, i5, i3), (Paint) null);
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            return bitmapCreateBitmap;
        } catch (Exception e) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("decodeBitmap, imagePath: ");
            sbLIZ6.append(str);
            sbLIZ6.append(", exception: ");
            sbLIZ6.append(e.toString());
            C76400KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ6));
            return null;
        }
    }

    public native int destroy(long j);

    public void destroy() {
        reset();
        if (this.mNative > 0) {
            destroy(this.mNative);
            this.mNative = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017c A[LOOP:2: B:80:0x0175->B:82:0x017c, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void detectTransition(java.lang.String[] r30, int r31, int r32, X.0dcF r33) {
        /*
            Method dump skipped, instructions count: 1066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.nativePort.VEBingoManager.detectTransition(java.lang.String[], int, int, X.0dcF):void");
    }

    public VETransitionResult[] getBingoTransitionResults() {
        if (this.mNative <= 0) {
            return null;
        }
        return getBingoTransitionResultsByNative(this.mNative);
    }

    public long initBingoWithTransition() {
        reset();
        if (this.mNative > 0) {
            return this.mNative;
        }
        this.mNative = init(1);
        return this.mNative;
    }

    public int processBingoImageFrame(Bitmap bitmap, float f, String str) {
        if (this.mNative <= 0) {
            return -112;
        }
        return processBingoImageFrameByNative(this.mNative, bitmap, f, str);
    }

    public int processBingoVideoFrame(ByteBuffer byteBuffer, int i, int i2, float f, String str) {
        if (this.mNative <= 0) {
            return -112;
        }
        return processBingoVideoFrameByNative(this.mNative, byteBuffer, i, i2, f, str);
    }
}
