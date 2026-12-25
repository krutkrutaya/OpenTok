package com.bytedance.memrelief.gc;

import X.C0qGN;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WeakRefMonitor {
    public static WeakReference<C0qGN> sGcWatcher = new WeakReference<>(new C0qGN());
    public static final List<Runnable> sGcWatchers = new CopyOnWriteArrayList();

    public static void addGcWatcher(Runnable runnable) {
        sGcWatchers.add(runnable);
    }

    public static void removeGcWatcher(Runnable runnable) {
        sGcWatchers.remove(runnable);
    }
}
