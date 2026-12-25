package X;

import android.os.HandlerThread;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadOptSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73210Pmz {
    public static HandlerThread LIZ;

    public static void LIZ() {
        HandlerThread handlerThread = LIZ;
        if (Intrinsics.LJI(handlerThread != null ? handlerThread.getName() : null, "watch_live_timer")) {
            HandlerThread handlerThread2 = LIZ;
            if (handlerThread2 != null) {
                handlerThread2.quitSafely();
            }
            LIZ = null;
        }
    }

    public static void LIZIZ() {
        if (LIZ != null) {
            LIZ();
        }
        if (LiveThreadOptSetting.INSTANCE.enableUniHandlerThr()) {
            LIZ = 0Sk2.LIZIZ();
            return;
        }
        HandlerThread handlerThread = new HandlerThread("watch_live_timer");
        LIZ = handlerThread;
        handlerThread.start();
    }
}
