package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.19fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3200419fu {
    public final String LIZ;
    public final WeakReference<Bitmap> LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicLong LIZLLL = new AtomicLong(System.currentTimeMillis());

    public C3200419fu(Bitmap bitmap, String str) {
        this.LIZ = str;
        this.LIZIZ = new WeakReference<>(bitmap);
    }

    public final Bitmap LIZ() {
        this.LIZLLL.set(System.currentTimeMillis());
        Bitmap bitmap = this.LIZIZ.get();
        if (this.LIZJ.get() || bitmap == null) {
            return null;
        }
        return bitmap;
    }

    public final void LIZIZ() {
        Bitmap bitmap;
        if (!this.LIZJ.compareAndSet(false, true) || (bitmap = this.LIZIZ.get()) == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }
}
