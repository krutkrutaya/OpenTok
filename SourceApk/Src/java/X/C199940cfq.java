package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C199940cfq extends 03Js implements Function1<Bitmap, Bitmap> {
    public C199940cfq(Object obj) {
        super(1, obj, 0yKT.class, "trimHorizontalTransparentPadding", "trimHorizontalTransparentPadding(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;", 0);
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ((02zp) this).receiver.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > 2 && height > 0) {
            int[] iArr = new int[width * height];
            int i = 0;
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            int i2 = -1;
            int i3 = width;
            do {
                int i4 = i * width;
                int i5 = 0;
                do {
                    if ((iArr[i4 + i5] >>> 24) > 16) {
                        if (i5 < i3) {
                            i3 = i5;
                        }
                        if (i5 > i2) {
                            i2 = i5;
                        }
                    }
                    i5++;
                } while (i5 < width);
                i++;
            } while (i < height);
            if (i2 >= i3 && (i3 != 0 || i2 != width - 1)) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i3, 0, (i2 - i3) + 1, height);
                if (bitmapCreateBitmap != bitmap && !bitmap.isRecycled()) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
                return bitmapCreateBitmap;
            }
        }
        return bitmap;
    }
}
