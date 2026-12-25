package X;

import android.graphics.Bitmap;
import android.os.Build;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0AxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69540AxQ implements 05hi<Bitmap> {
    public static C69540AxQ LL;

    public static C69540AxQ LIZIZ() {
        if (LL == null) {
            synchronized (C69540AxQ.class) {
                if (LL == null) {
                    LL = new C69540AxQ();
                }
            }
        }
        return LL;
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final void LIZ(Bitmap bitmap) {
        try {
            if (Build.VERSION.SDK_INT < 26 || bitmap.getConfig() != Bitmap.Config.HARDWARE) {
                return;
            }
            synchronized (this) {
                try {
                    bitmap.getAllocationByteCount();
                } catch (NullPointerException unused) {
                    bitmap.getByteCount();
                }
            }
            if (bitmap.isRecycled()) {
                return;
            }
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HWClosableReleaser, release: t = ");
            sbLIZ.append(th);
            C324205Xz.LIZIZ("debug_hw", 02y4.LIZIZ(sbLIZ));
        }
    }
}
