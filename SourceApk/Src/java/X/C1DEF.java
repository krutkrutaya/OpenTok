package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEF extends 0BJW {
    public final /* synthetic */ 0ELN LL;

    public C1DEF(0ELN r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap2 = bitmap;
        this.LL.LJIIJJI = false;
        if (bitmap2 != null) {
            0ELN r1 = this.LL;
            if (C1DEJ.LIZ()) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
                try {
                    int width = bitmap2.getWidth();
                    int height = bitmap2.getHeight();
                    if (width != height || width != iLIZJ) {
                        if (width >= height) {
                            float f = iLIZJ / height;
                            Matrix matrix = new Matrix();
                            matrix.setScale(f, f);
                            bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, (width - height) / 2, 0, height, height, matrix, true);
                        } else {
                            float f2 = iLIZJ / width;
                            Matrix matrix2 = new Matrix();
                            matrix2.setScale(f2, f2);
                            bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, 0, (height - width) / 2, width, width, matrix2, true);
                        }
                        if (!Intrinsics.LJI(bitmap2, bitmapCreateBitmap) && !bitmap2.isRecycled()) {
                            bitmap2.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                        }
                        bitmap2 = bitmapCreateBitmap;
                    }
                } catch (Throwable unused) {
                }
            }
            r1.LJIIIIZZ = bitmap2;
        }
    }

    public final void LIZIZ() {
        this.LL.LJIIJJI = false;
    }

    public final void onFailed(Throwable th) {
        this.LL.LJIIJJI = false;
    }
}
