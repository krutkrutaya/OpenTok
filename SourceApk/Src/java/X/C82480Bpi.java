package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82480Bpi {
    public static MessageQueue LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C82540Bpo());
    public static final 02zH LIZJ = 02zF.LIZJ(new C82550Bpp());
    public static final Looper LIZLLL = Looper.getMainLooper();

    public static boolean LIZ() {
        return Intrinsics.LJI(Looper.myLooper(), LIZLLL);
    }

    public static void LIZIZ(final Runnable runnable) {
        MessageQueue messageQueue = LIZ;
        if (messageQueue != null) {
            C128000fM.a3(new MessageQueue.IdleHandler() { // from class: X.0C7g
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    runnable.run();
                    return false;
                }
            }, messageQueue);
        } else {
            LIZ = ((Handler) LIZJ.getValue()).getLooper().getQueue();
            LIZIZ(runnable);
        }
    }

    public static void LIZJ(long j, Runnable runnable) {
        C128000fM.LJJZZI(j, (Handler) LIZJ.getValue(), runnable);
    }

    public static void LIZLLL(Runnable runnable) {
        Looper looperMyLooper = Looper.myLooper();
        02zH r1 = LIZJ;
        if (Intrinsics.LJI(looperMyLooper, ((Handler) r1.getValue()).getLooper())) {
            runnable.run();
        } else {
            C128000fM.LJJLJ((Handler) r1.getValue(), runnable);
        }
    }

    public static void LJ(final Function0 function0) {
        C750102xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2).execute(new Runnable() { // from class: X.0CZm
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ThreadUtils@c3ec.runInBackground$runnable$1");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ThreadUtils@c3ec.runInBackground$runnable$1");
                }
                C751802xm.LIZIZ("ThreadUtils@c3ec.runInBackground$runnable$1");
            }
        });
    }

    public static void LJFF(Runnable runnable) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            C128000fM.LJJLJ((Handler) LIZIZ.getValue(), runnable);
        }
    }

    public static boolean LJI(CountDownLatch countDownLatch, C98340CaM c98340CaM, Long l) throws InterruptedException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        do {
            try {
                if (l == null) {
                    countDownLatch.await();
                    return true;
                }
                long jLongValue = (l.longValue() + jCurrentTimeMillis) - System.currentTimeMillis();
                return jLongValue <= 0 ? countDownLatch.getCount() == 0 : countDownLatch.await(jLongValue, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
        } while (c98340CaM.isValid());
        return true;
    }
}
