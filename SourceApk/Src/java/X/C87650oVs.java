package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Pair;

/* renamed from: X.0oVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87650oVs {
    public static final C87650oVs LIZ = new C87650oVs();
    public static final int LIZIZ = 3;
    public static final int LIZJ = 2;

    public static Bitmap LIZ(int i, Bitmap bitmap) {
        if (i <= 0) {
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return bitmap;
        }
        int iMin = Math.min(width, height);
        Bitmap bitmapCreateBitmap = (iMin == width && iMin == height) ? bitmap : Bitmap.createBitmap(bitmap, (width - iMin) / 2, (height - iMin) / 2, iMin, iMin);
        if (bitmapCreateBitmap.getWidth() == i && bitmapCreateBitmap.getHeight() == i) {
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, true);
        if (bitmapCreateScaledBitmap != bitmapCreateBitmap && bitmapCreateBitmap != bitmap) {
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
        }
        return bitmapCreateScaledBitmap;
    }

    public static Pair LIZIZ(int i, int i2, int i3) {
        if (i <= 0 || i2 <= 0 || i3 <= 0) {
            return new Pair(-1, -1);
        }
        if (i >= i2) {
            int i4 = (int) (i3 * (i / i2));
            return new Pair(Integer.valueOf(i4 >= 1 ? i4 : 1), Integer.valueOf(i3));
        }
        int i5 = (int) (i3 * (i2 / i));
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i5 >= 1 ? i5 : 1));
    }
}
