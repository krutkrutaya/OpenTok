package com.facebook.imagepipeline.nativecode;

import X.00fM;
import X.05i3;
import X.0bLx;
import X.0gDj;
import X.1GZk;
import X.1WmS;
import X.C245003xr;
import X.C295407Si;
import X.C648008tI;
import X.InterfaceC615908o7;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.common.references.CloseableReference;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class DalvikPurgeableDecoder implements 05i3 {
    public static final byte[] EOI;
    public final 1WmS mUnpooledBitmapsCounter;

    static {
        C245003xr.LIZIZ("imagepipeline");
        EOI = new byte[]{-1, -39};
    }

    public DalvikPurgeableDecoder() {
        if (0gDj.LIZJ == null) {
            synchronized (0gDj.class) {
                if (0gDj.LIZJ == null) {
                    0gDj.LIZJ = new 1WmS(0gDj.LIZIZ, 0gDj.LIZ);
                }
            }
        }
        this.mUnpooledBitmapsCounter = 0gDj.LIZJ;
    }

    public static boolean endsWithEOI(CloseableReference<InterfaceC615908o7> closeableReference, int i) {
        InterfaceC615908o7 interfaceC615908o7 = closeableReference.get();
        return i >= 2 && interfaceC615908o7.read(i + (-2)) == -1 && interfaceC615908o7.read(i - 1) == -39;
    }

    public static BitmapFactory.Options getBitmapFactoryOptions(int i, Bitmap.Config config) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inPurgeable = true;
        options.inInputShareable = true;
        options.inSampleSize = i;
        options.inMutable = true;
        return options;
    }

    public static native void nativePinBitmap(Bitmap bitmap);

    public abstract Bitmap decodeByteArrayAsPurgeable(CloseableReference<InterfaceC615908o7> closeableReference, BitmapFactory.Options options);

    public CloseableReference<Bitmap> decodeFromEncodedImage(C295407Si c295407Si, Bitmap.Config config, Rect rect) {
        return decodeFromEncodedImageWithColorSpace(c295407Si, config, rect, false);
    }

    public CloseableReference<Bitmap> decodeFromEncodedImageWithColorSpace(C295407Si c295407Si, Bitmap.Config config, Rect rect, boolean z) {
        BitmapFactory.Options bitmapFactoryOptions = getBitmapFactoryOptions(c295407Si.LLJJJJJIL, config);
        CloseableReference<InterfaceC615908o7> closeableReferenceLJ = c295407Si.LJ();
        closeableReferenceLJ.getClass();
        try {
            return pinBitmap(decodeByteArrayAsPurgeable(closeableReferenceLJ, bitmapFactoryOptions));
        } finally {
            CloseableReference.LJI(closeableReferenceLJ);
        }
    }

    public abstract Bitmap decodeJPEGByteArrayAsPurgeable(CloseableReference<InterfaceC615908o7> closeableReference, int i, BitmapFactory.Options options);

    public CloseableReference<Bitmap> decodeJPEGFromEncodedImage(C295407Si c295407Si, Bitmap.Config config, Rect rect, int i) {
        return decodeJPEGFromEncodedImageWithColorSpace(c295407Si, config, rect, i, false);
    }

    public CloseableReference<Bitmap> decodeJPEGFromEncodedImageWithColorSpace(C295407Si c295407Si, Bitmap.Config config, Rect rect, int i, boolean z) {
        BitmapFactory.Options bitmapFactoryOptions = getBitmapFactoryOptions(c295407Si.LLJJJJJIL, config);
        CloseableReference<InterfaceC615908o7> closeableReferenceLJ = c295407Si.LJ();
        closeableReferenceLJ.getClass();
        try {
            return pinBitmap(decodeJPEGByteArrayAsPurgeable(closeableReferenceLJ, i, bitmapFactoryOptions));
        } finally {
            CloseableReference.LJI(closeableReferenceLJ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLx */
    public CloseableReference<Bitmap> pinBitmap(Bitmap bitmap) throws 0bLx {
        bitmap.getClass();
        try {
            nativePinBitmap(bitmap);
            1WmS r7 = this.mUnpooledBitmapsCounter;
            synchronized (r7) {
                int iLIZJ = C648008tI.LIZJ(bitmap);
                int i = r7.LIZ;
                if (i < r7.LIZJ) {
                    long j = r7.LIZIZ + iLIZJ;
                    if (j <= r7.LIZLLL) {
                        r7.LIZ = i + 1;
                        r7.LIZIZ = j;
                        return CloseableReference.LJJIJ(bitmap, this.mUnpooledBitmapsCounter.LJ);
                    }
                }
                int iLIZJ2 = C648008tI.LIZJ(bitmap);
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                throw new 0bLx(00fM.l4(Locale.US, "Attempted to pin a bitmap of size %d bytes. The current pool count is %d, the current pool size is %d bytes. The current pool max count is %d, the current pool max size is %d bytes.", new Object[]{Integer.valueOf(iLIZJ2), Integer.valueOf(this.mUnpooledBitmapsCounter.LIZIZ()), Long.valueOf(this.mUnpooledBitmapsCounter.LJ()), Integer.valueOf(this.mUnpooledBitmapsCounter.LIZJ()), Integer.valueOf(this.mUnpooledBitmapsCounter.LIZLLL())}));
            }
        } catch (Exception e) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            1GZk.LIZIZ(e);
            throw null;
        }
    }
}
