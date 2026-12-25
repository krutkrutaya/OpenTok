package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;

/* renamed from: X.0ofn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92360ofn {
    public static final Bitmap LIZ(int i, int i2, View view) {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setDensity(04QJ.LIZ().getResources().getDisplayMetrics().densityDpi);
            if (view.getDrawingCacheBackgroundColor() != 0) {
                bitmapCreateBitmap.eraseColor(view.getDrawingCacheBackgroundColor());
            }
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), view);
            return bitmapCreateBitmap;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }
}
