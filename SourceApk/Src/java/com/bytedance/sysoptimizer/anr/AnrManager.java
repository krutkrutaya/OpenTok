package com.bytedance.sysoptimizer.anr;

import android.content.Context;
import com.bytedance.sysoptimizer.SysOptimizer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AnrManager {
    public static int sLooperWaitMs = 1000;
    public static int sProxyTimeMs = 8000;
    public final CopyOnWriteArrayList<AnrListener> mAnrListeners;

    public static class Holder {
        public static final AnrManager INSTANCE = new AnrManager();
    }

    public AnrManager() {
        this.mAnrListeners = new CopyOnWriteArrayList<>();
        try {
            SysOptimizer.loadOptimizerLibrary((Context) null);
        } catch (Throwable unused) {
        }
    }

    public static AnrManager getInstance() {
        return Holder.INSTANCE;
    }

    public void onAnrChange(boolean z, int i) {
        Iterator<AnrListener> it = this.mAnrListeners.iterator();
        while (it.hasNext()) {
            AnrListener next = it.next();
            if (next != null) {
                next.onAnrChange(z, i);
            }
        }
    }

    public void registerListener(AnrListener anrListener) {
        if (this.mAnrListeners.isEmpty()) {
            AnrMonitor.getInstance().anrOptStart(sProxyTimeMs, sLooperWaitMs);
        }
        if (anrListener == null || this.mAnrListeners.contains(anrListener)) {
            return;
        }
        this.mAnrListeners.add(anrListener);
    }

    public void unRegisterListener(AnrListener anrListener) {
        this.mAnrListeners.remove(anrListener);
        if (this.mAnrListeners.isEmpty()) {
            AnrMonitor.getInstance().pauseThread();
        }
    }
}
