package com.bytedance.pitaya.cep_engine.inner;

import X.C128000fM;
import X.C751802xm;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.pitaya.cep_engine.inner.TimerV2;
import com.bytedance.pitaya.cep_engine.port.CepKeeper;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TimerV2 implements CepKeeper {
    public static volatile Handler handler;
    public static Thread timerThread;
    public static final TimerV2 INSTANCE = new TimerV2();
    public static Object globalLock = new Object();
    public static final ConcurrentHashMap<Long, Runnable> runnableMap = new ConcurrentHashMap<>();

    public static /* synthetic */ void lambda$semisugar$timer$lambda$1$0(long j) {
        C751802xm.LIZ("TimerV2@32d6.timer$1L");
        timer$lambda$1(j);
        C751802xm.LIZIZ("TimerV2@32d6.timer$1L");
    }

    public static /* synthetic */ void lambda$semisugar$timer$lambda$5$lambda$3$0() {
        C751802xm.LIZ("TimerV2@32d6.timer$2L");
        timer$lambda$5$lambda$3();
        C751802xm.LIZIZ("TimerV2@32d6.timer$2L");
    }

    public static /* synthetic */ void lambda$semisugar$timer$lambda$6$0(long j, Runnable runnable) {
        C751802xm.LIZ("TimerV2@32d6.timer$3L");
        timer$lambda$6(j, runnable);
        C751802xm.LIZIZ("TimerV2@32d6.timer$3L");
    }

    private final void timer(final long j, final Runnable runnable, long j2) {
        if (handler == null) {
            synchronized (this) {
                if (handler == null) {
                    BPEAThread bPEAThread = new BPEAThread((ThreadGroup) null, new Runnable() { // from class: X.0RH6
                        @Override // java.lang.Runnable
                        public final void run() {
                            TimerV2.lambda$semisugar$timer$lambda$5$lambda$3$0();
                        }
                    }, "cep-timer_thread", 0L);
                    timerThread = bPEAThread;
                    bPEAThread.start();
                    synchronized (globalLock) {
                        while (handler == null) {
                            globalLock.wait();
                        }
                    }
                }
            }
        }
        Runnable runnable2 = new Runnable() { // from class: X.0RH9
            @Override // java.lang.Runnable
            public final void run() {
                TimerV2.lambda$semisugar$timer$lambda$6$0(j, runnable);
            }
        };
        runnableMap.put(Long.valueOf(j), runnable2);
        Handler handler2 = handler;
        if (handler2 != null) {
            C128000fM.LJJZZI(j2, handler2, runnable2);
        }
    }

    public static final void timer$lambda$1(long j) {
        try {
            JniCaller.callNoParamsCallback(j);
        } catch (Throwable unused) {
        }
    }

    public static final void timer$lambda$5$lambda$3() {
        synchronized (globalLock) {
            Looper.prepare();
            handler = new BPEAHandler(Looper.myLooper());
            globalLock.notifyAll();
        }
        if (handler != null) {
            Looper.loop();
        }
    }

    public static final void timer$lambda$6(long j, Runnable runnable) {
        runnableMap.remove(Long.valueOf(j));
        runnable.run();
    }

    public final void cancelTimer(long j) {
        Handler handler2;
        ConcurrentHashMap<Long, Runnable> concurrentHashMap = runnableMap;
        Runnable runnable = concurrentHashMap.get(Long.valueOf(j));
        if (runnable != null && (handler2 = handler) != null) {
            handler2.removeCallbacks(runnable);
        }
        concurrentHashMap.remove(Long.valueOf(j));
    }

    public final void timer(long j, final long j2, long j3) {
        timer(j, new Runnable() { // from class: X.0RH5
            @Override // java.lang.Runnable
            public final void run() {
                TimerV2.lambda$semisugar$timer$lambda$1$0(j2);
            }
        }, j3);
    }
}
