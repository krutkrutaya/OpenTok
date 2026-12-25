package com.bytedance.memrelief.gc;

import X.C1UTI;
import java.lang.ref.SoftReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class SoftRefMonitor {
    public static SoftReference<C1UTI> sGcWatcher = new SoftReference<>(new C1UTI());
    public static final List<Runnable> sGcWatchers = new CopyOnWriteArrayList();

    public static void addGcWatcher(Runnable runnable) {
        sGcWatchers.add(runnable);
    }

    public static void removeGcWatcher(Runnable runnable) {
        sGcWatchers.remove(runnable);
    }
}
