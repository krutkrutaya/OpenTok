package X;

import Y.ARunnableS2S0001000_23_I1;
import android.content.BroadcastReceiver;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;
import com.ss.android.ugc.aweme.lifecycle.ScheduleGroupPromotionReceiver;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0qwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205110qwt {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);

    public static synchronized void LIZ() {
        if (C204270qvX.LIZ && LIZ.compareAndSet(false, true)) {
            int i = LIZIZ.get();
            int iIntValue = ((Number) C205120qwu.LIZ.getValue()).intValue();
            if (iIntValue <= 0) {
                LIZIZ(i);
                return;
            }
            try {
                if (0PsM.LIZ()) {
                    if (!00fM.LJJZZI(TimeUnit.SECONDS.toMillis(iIntValue), 03bk.LIZ, new ARunnableS2S0001000_23_I1(i, 3))) {
                        LIZIZ(i);
                    }
                } else {
                    02yS.LJ().schedule(new ARunnableS2S0001000_23_I1(i, 4), iIntValue, TimeUnit.SECONDS);
                }
            } catch (Throwable unused) {
                LIZIZ(i);
            }
        }
    }

    public static synchronized void LIZIZ(int i) {
        if (i == LIZIZ.get()) {
            if (LIZ.get()) {
                try {
                    LifecycleActiveReceiver.LJI();
                } catch (Throwable unused) {
                }
                try {
                    PreloaderInAppInit.LIZ.set(true);
                } catch (Throwable unused2) {
                }
                try {
                    ScheduleGroupPromotionReceiver.LIZIZ.incrementAndGet();
                    BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) ScheduleGroupPromotionReceiver.LIZ.getAndSet(null);
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                } catch (Throwable unused3) {
                }
            }
        }
    }
}
