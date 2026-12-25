package com.bytedance.pitaya.api.mutilinstance;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HostSetupWatcher implements ReflectionCall {
    public static final HostSetupWatcher INSTANCE = new HostSetupWatcher();
    public static final CopyOnWriteArrayList<HostSetupListener> listeners = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean isHostSetup = new AtomicBoolean(false);

    private final void notifyAllListener() {
        CopyOnWriteArrayList<HostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            Iterator<HostSetupListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                try {
                    it.next().onHostSetup(true);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final boolean isHostSetup() {
        return isHostSetup.get();
    }

    public final void onHostSetup() {
        synchronized (listeners) {
            isHostSetup.set(true);
            INSTANCE.notifyAllListener();
        }
    }

    public final void registerHostSetupListener(HostSetupListener hostSetupListener) {
        CopyOnWriteArrayList<HostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            if (isHostSetup.get()) {
                hostSetupListener.onHostSetup(true);
            } else {
                copyOnWriteArrayList.add(hostSetupListener);
            }
        }
    }

    public final void unregisterHostSetupListener(HostSetupListener hostSetupListener) {
        CopyOnWriteArrayList<HostSetupListener> copyOnWriteArrayList = listeners;
        synchronized (copyOnWriteArrayList) {
            copyOnWriteArrayList.remove(hostSetupListener);
        }
    }
}
