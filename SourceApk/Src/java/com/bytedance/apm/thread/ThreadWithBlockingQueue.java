package com.bytedance.apm.thread;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedTransferQueue;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ThreadWithBlockingQueue {
    public final BPEAThread LIZ;
    public final BlockingQueue<Runnable> LIZIZ = new LinkedTransferQueue();

    public static class FakeHandler extends BPEAHandler {
        public final ThreadWithBlockingQueue LL;

        public FakeHandler(ThreadWithBlockingQueue threadWithBlockingQueue, Looper looper) {
            super(looper);
            this.LL = threadWithBlockingQueue;
        }

        public final boolean sendMessageAtTime(Message message, long j) {
            if (message.getCallback() == null) {
                return true;
            }
            this.LL.LIZ(message.getCallback());
            return true;
        }
    }

    public ThreadWithBlockingQueue(String str) {
        this.LIZ = new BPEAThread(new Runnable() { // from class: X.04YJ
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("ThreadWithBlockingQueue@7a99.<init>$2");
                while (true) {
                    try {
                        ((Runnable) ((LinkedTransferQueue) this.LL.LIZIZ).take()).run();
                    } catch (InterruptedException unused) {
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                        02xm.LIZIZ("ThreadWithBlockingQueue@7a99.<init>$2");
                        return;
                    }
                }
            }
        }, str);
        new FakeHandler(this, Looper.getMainLooper());
    }

    public final void LIZ(Runnable runnable) {
        ((LinkedTransferQueue) this.LIZIZ).offer(runnable);
    }
}
