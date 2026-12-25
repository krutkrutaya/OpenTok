package com.bytedance.memrelief.gc;

import X.00fM;
import X.02xm;
import Y.ARunnableS75S0000000_23_I1;
import android.os.Debug;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WeakRefQueueMonitor {
    public static final ReferenceQueue<Object> referenceQueue = new ReferenceQueue<>();
    public static Reference<Object> sGcWatcher = null;
    public static final List<Runnable> sGcWatchers = new CopyOnWriteArrayList();
    public static final List<Runnable> sBlockingGcWatchers = new CopyOnWriteArrayList();
    public static volatile boolean failGetBlockingGc = false;
    public static volatile long lastBlockingGcCount = 0;

    static {
        start();
    }

    public static void addBlockingGcWatcher(Runnable runnable) {
        sBlockingGcWatchers.add(runnable);
    }

    public static void addGcWatcher(Runnable runnable) {
        sGcWatchers.add(runnable);
    }

    public static boolean checkForBlockingGc() {
        String runtimeStat;
        try {
            runtimeStat = Debug.getRuntimeStat("art.gc.blocking-gc-count");
        } catch (Throwable unused) {
            failGetBlockingGc = true;
        }
        if (TextUtils.isEmpty(runtimeStat)) {
            return false;
        }
        long j = CastLongProtector.parseLong(runtimeStat);
        long j2 = j - lastBlockingGcCount;
        lastBlockingGcCount = j;
        return j2 > 0;
    }

    public static void initReference() {
        sGcWatcher = new WeakReference(new Object(), referenceQueue);
    }

    public static /* synthetic */ void lambda$start$0() throws InterruptedException {
        02xm.LIZ("WeakRefQueueMonitor@75ca.start$1L");
        while (!00fM.t3().isInterrupted()) {
            try {
                referenceQueue.remove();
                Iterator<Runnable> it2 = sGcWatchers.iterator();
                while (it2.hasNext()) {
                    try {
                        it2.next().run();
                    } catch (Throwable unused) {
                    }
                }
                if (!failGetBlockingGc) {
                    List<Runnable> list = sBlockingGcWatchers;
                    if (!list.isEmpty() && checkForBlockingGc()) {
                        Iterator<Runnable> it3 = list.iterator();
                        while (it3.hasNext()) {
                            try {
                                it3.next().run();
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
                initReference();
            } catch (InterruptedException unused3) {
                00fM.t3().interrupt();
            }
        }
        02xm.LIZIZ("WeakRefQueueMonitor@75ca.start$1L");
    }

    public static void removeBlockingGcWatcher(Runnable runnable) {
        sBlockingGcWatchers.remove(runnable);
    }

    public static void removeGcWatcher(Runnable runnable) {
        sGcWatchers.remove(runnable);
    }

    public static void start() {
        initReference();
        BPEAThread bPEAThread = new BPEAThread(new ARunnableS75S0000000_23_I1(1), "QueueGC");
        bPEAThread.setDaemon(true);
        bPEAThread.start();
    }
}
