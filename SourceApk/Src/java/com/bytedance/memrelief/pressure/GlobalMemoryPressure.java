package com.bytedance.memrelief.pressure;

import X.04bt;
import X.C0H7E;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GlobalMemoryPressure {
    public final MemoryPressure delegate;

    public GlobalMemoryPressure(MemoryPressure memoryPressure) {
        this.delegate = memoryPressure;
    }

    public final EwmaMemoryPressure getJavaImpl() {
        return this.delegate.getJavaImpl();
    }

    public 04bt getJavaMemoryLevel() {
        return this.delegate.getJavaMemoryLevel();
    }

    public final EwmaMemoryPressure getNativeImpl() {
        return this.delegate.getNativeImpl();
    }

    public 04bt getNativeMemoryLevel() {
        return this.delegate.getNativeMemoryLevel();
    }

    public final boolean getNativeUseRss() {
        return this.delegate.getNativeUseRss();
    }

    public final EwmaMemoryPressure getSystemImpl() {
        return this.delegate.getSystemImpl();
    }

    public 04bt getSystemMemoryLevel() {
        return this.delegate.getSystemMemoryLevel();
    }

    public void registerMemoryLevelChangeListener(C0H7E c0h7e) {
        this.delegate.registerMemoryLevelChangeListener(c0h7e);
    }

    public final void setNativeUseRss(boolean z) {
        this.delegate.setNativeUseRss(z);
    }

    public void start() {
        this.delegate.start();
    }

    public void stop() {
        this.delegate.stop();
    }

    public void unregisterMemoryLevelChangeListener(C0H7E c0h7e) {
        this.delegate.unregisterMemoryLevelChangeListener(c0h7e);
    }
}
