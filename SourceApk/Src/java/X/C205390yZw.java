package X;

import android.graphics.Bitmap;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0yZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205390yZw {
    public static void LIZ(Runnable runnable, boolean z) {
        ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) C205360yZt.LJIILJJIL.getValue();
        if (z) {
            C205360yZt.LJIILIIL.offerFirst(runnable);
        } else {
            C205360yZt.LJIILIIL.offerLast(runnable);
        }
        threadPoolExecutor.prestartCoreThread();
    }

    public static boolean LIZIZ(int i, int i2, Bitmap bitmap) {
        if (i <= 0 || i2 <= 0 || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return false;
        }
        float f = i / i2;
        return Math.abs((((float) bitmap.getWidth()) / ((float) bitmap.getHeight())) - f) <= f * 0.02f;
    }
}
