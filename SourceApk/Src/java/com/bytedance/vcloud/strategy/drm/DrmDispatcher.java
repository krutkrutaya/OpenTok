package com.bytedance.vcloud.strategy.drm;

import X.00fM;
import X.02xm;
import X.0IYL;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DrmDispatcher {
    public long nextSequence;
    public final PriorityBlockingQueue<QueuedTask> queue = new PriorityBlockingQueue<>(64);
    public final AtomicBoolean running = new AtomicBoolean(false);
    public Thread worker;

    public static void completeQuietly(DrmTask drmTask, Object obj) {
        DrmFuture future;
        if (drmTask == null || (future = drmTask.getFuture()) == null || future.isDone()) {
            return;
        }
        future.complete(obj);
    }

    private synchronized void enqueue(DrmTask drmTask) {
        PriorityBlockingQueue<QueuedTask> priorityBlockingQueue = this.queue;
        long j = this.nextSequence;
        this.nextSequence = 1 + j;
        priorityBlockingQueue.offer(new QueuedTask(drmTask, j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$0() {
        DrmTask drmTask;
        02xm.LIZ("DrmDispatcher@7c3.start$1L");
        while (true) {
            if (!this.running.get() && this.queue.isEmpty()) {
                02xm.LIZIZ("DrmDispatcher@7c3.start$1L");
                return;
            }
            try {
                drmTask = this.queue.take().task;
                if (drmTask != null) {
                    try {
                        completeQuietly(drmTask, drmTask.execute());
                    } catch (Throwable unused) {
                        completeQuietly(drmTask, null);
                    }
                }
            } catch (Throwable unused2) {
                drmTask = null;
            }
        }
    }

    public <T> T await(DrmFuture<T> drmFuture) {
        return (T) drmFuture.get();
    }

    public <T> T await(DrmFuture<T> drmFuture, long j) {
        return (T) drmFuture.get(j);
    }

    public boolean isOnDispatcherThread() {
        return 00fM.t3() == this.worker;
    }

    public void post(DrmTask drmTask) {
        if (drmTask != null) {
            enqueue(drmTask);
        }
    }

    public void start() {
        if (this.running.compareAndSet(false, true)) {
            try {
                BPEAThread bPEAThread = new BPEAThread((Runnable) new 0IYL(this), "drm-dispatcher");
                this.worker = bPEAThread;
                bPEAThread.start();
            } catch (Throwable th) {
                this.worker = null;
                this.running.set(false);
                throw th;
            }
        }
    }

    public void stop() {
        this.running.set(false);
        Thread thread = this.worker;
        if (thread != null) {
            thread.interrupt();
            this.worker = null;
        }
    }

    public <T> T submit(DrmTask drmTask) {
        if (drmTask == null) {
            return null;
        }
        enqueue(drmTask);
        DrmFuture future = drmTask.getFuture();
        if (future == null) {
            return null;
        }
        return (T) future.get();
    }
}
