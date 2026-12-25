package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.utils.ScreenShotUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1KZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZW implements Runnable {
    public final /* synthetic */ 0ITN LL;

    public C1KZW(0ITN r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (this.LL.LLJJJJ) {
            this.LL.LLJJJJ = false;
            return;
        }
        Bitmap bitmapLIZ = ScreenShotUtils.LIZ(this.LL.LLJJJIL);
        if (!this.LL.LLJJJJ) {
            this.LL.LLJJJJLIIL = bitmapLIZ;
            return;
        }
        this.LL.LLJJJJ = false;
        if (bitmapLIZ != null) {
            bitmapLIZ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayController@1c0e.prepareCurrentFrameWhenEnterRoom$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayController@1c0e.prepareCurrentFrameWhenEnterRoom$1");
        }
        02xm.LIZIZ("LivePlayController@1c0e.prepareCurrentFrameWhenEnterRoom$1");
    }
}
