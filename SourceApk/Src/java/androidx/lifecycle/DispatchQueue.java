package androidx.lifecycle;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import java.util.ArrayDeque;
import java.util.Queue;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DispatchQueue {
    public boolean finished;
    public boolean isDraining;
    public boolean paused = true;
    public final Queue<Runnable> queue = new ArrayDeque();

    /* JADX INFO: Access modifiers changed from: private */
    public final void enqueue(Runnable runnable) {
        if (this.queue.offer(runnable)) {
            drainQueue();
        } else {
            "cannot enqueue any more runnables".toString();
            throw new IllegalStateException("cannot enqueue any more runnables");
        }
    }

    public final boolean canRun() {
        return this.finished || !this.paused;
    }

    public final void dispatchAndEnqueue(CoroutineContext coroutineContext, final Runnable runnable) {
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ.LLJ();
        if (r1.isDispatchNeeded(coroutineContext) || canRun()) {
            r1.dispatch(coroutineContext, new Runnable() { // from class: X.00HB
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.enqueue(runnable);
                }
            });
        } else {
            enqueue(runnable);
        }
    }

    public final void drainQueue() {
        if (this.isDraining) {
            return;
        }
        try {
            this.isDraining = true;
            while ((!this.queue.isEmpty()) && canRun()) {
                Runnable runnablePoll = this.queue.poll();
                if (runnablePoll != null) {
                    runnablePoll.run();
                }
            }
        } finally {
            this.isDraining = false;
        }
    }

    public final void finish() {
        this.finished = true;
        drainQueue();
    }

    public final void pause() {
        this.paused = true;
    }

    public final void resume() {
        if (this.paused) {
            if (!(!this.finished)) {
                "Cannot resume a finished dispatcher".toString();
                throw new IllegalStateException("Cannot resume a finished dispatcher");
            }
            this.paused = false;
            drainQueue();
        }
    }
}
