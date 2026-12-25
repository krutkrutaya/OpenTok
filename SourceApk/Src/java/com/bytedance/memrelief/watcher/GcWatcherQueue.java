package com.bytedance.memrelief.watcher;

import X.02xm;
import X.02zh;
import X.0H7D;
import X.0TL4;
import Y.ARunnableS72S0100000_23_I1;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GcWatcherQueue {
    public static Reference<Object> refGcObj;
    public static ReferenceQueue<Object> referenceQueue = new ReferenceQueue<>();
    public static Runnable sGcWatchers;
    public static long sLastGcTime;
    public static boolean sUsingWeak;

    public static void init(boolean z, Runnable runnable) {
        02zh r2;
        sUsingWeak = z;
        sGcWatchers = runnable;
        initReference();
        synchronized (0TL4.class) {
            if (0TL4.LIZ == null) {
                0TL4.LIZ = new 02zh(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0H7D("MemRelief_GC"));
            }
            r2 = 0TL4.LIZ;
        }
        r2.execute(new ARunnableS72S0100000_23_I1(runnable, 28));
    }

    public static void initReference() {
        if (sUsingWeak) {
            refGcObj = new WeakReference(new Object(), referenceQueue);
        } else {
            refGcObj = new SoftReference(new Object(), referenceQueue);
        }
    }

    public static /* synthetic */ void lambda$init$0(Runnable runnable) throws InterruptedException {
        02xm.LIZ("GcWatcherQueue@5b5c.init$1L");
        while (true) {
            try {
                referenceQueue.remove();
                runnable.run();
                initReference();
            } catch (InterruptedException unused) {
                02xm.LIZIZ("GcWatcherQueue@5b5c.init$1L");
                return;
            }
        }
    }
}
