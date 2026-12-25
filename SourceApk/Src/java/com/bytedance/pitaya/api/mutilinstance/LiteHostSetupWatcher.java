package com.bytedance.pitaya.api.mutilinstance;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiteHostSetupWatcher implements ReflectionCall {
    public static final LiteHostSetupWatcher INSTANCE = new LiteHostSetupWatcher();
    public static final CopyOnWriteArrayList<LiteHostSetupListener> listeners = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean isLiteHostSetup = new AtomicBoolean(false);

    private final void notifyAllListener() {
        CopyOnWriteArrayList<LiteHostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            Iterator<LiteHostSetupListener> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().onLiteHostSetup(true);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final boolean isLiteHostSetup() {
        return isLiteHostSetup.get();
    }

    public final void onLiteHostSetup() {
        synchronized (listeners) {
            isLiteHostSetup.set(true);
            INSTANCE.notifyAllListener();
        }
    }

    public final void registerListener(LiteHostSetupListener liteHostSetupListener) {
        CopyOnWriteArrayList<LiteHostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            if (isLiteHostSetup.get()) {
                liteHostSetupListener.onLiteHostSetup(true);
            } else {
                copyOnWriteArrayList.add(liteHostSetupListener);
            }
        }
    }

    public final void unregisterListener(LiteHostSetupListener liteHostSetupListener) {
        CopyOnWriteArrayList<LiteHostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            copyOnWriteArrayList.remove(liteHostSetupListener);
        }
    }
}
