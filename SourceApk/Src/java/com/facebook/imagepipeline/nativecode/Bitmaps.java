package com.facebook.imagepipeline.nativecode;

import X.05jH;
import X.C245003xr;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Bitmaps {
    static {
        C245003xr.LIZIZ("imagepipeline");
    }

    public static void copyBitmap(Bitmap bitmap, Bitmap bitmap2) {
        05jH.LIZIZ(bitmap2.getConfig() == bitmap.getConfig());
        05jH.LIZIZ(bitmap.isMutable());
        05jH.LIZIZ(bitmap.getWidth() == bitmap2.getWidth());
        05jH.LIZIZ(bitmap.getHeight() == bitmap2.getHeight());
        nativeCopyBitmap(bitmap, bitmap.getRowBytes(), bitmap2, bitmap2.getRowBytes(), bitmap.getHeight());
    }

    public static native void nativeCopyBitmap(Bitmap bitmap, int i, Bitmap bitmap2, int i2, int i3);
}
