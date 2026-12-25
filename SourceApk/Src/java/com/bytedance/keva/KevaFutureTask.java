package com.bytedance.keva;

import X.02xm;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class KevaFutureTask<V> extends FutureTask<V> {
    public final AtomicBoolean mStarted;

    public KevaFutureTask(Callable<V> callable) {
        super(callable);
        this.mStarted = new AtomicBoolean(false);
    }

    public boolean isStarted() {
        return this.mStarted.get();
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        02xm.LIZ("KevaFutureTask@1a07.run");
        this.mStarted.set(true);
        super.run();
        02xm.LIZIZ("KevaFutureTask@1a07.run");
    }

    @Override // java.util.concurrent.FutureTask
    public void set(V v) {
        super.set(v);
    }

    @Override // java.util.concurrent.FutureTask
    public void setException(Throwable th) {
        super.setException(th);
    }
}
