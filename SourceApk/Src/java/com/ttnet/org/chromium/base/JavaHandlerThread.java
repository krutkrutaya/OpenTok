package com.ttnet.org.chromium.base;

import J.N;
import X.00fM;
import Y.ARunnableS18S0100100_44_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.Thread;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class JavaHandlerThread {
    public final HandlerThread LIZ;
    public Throwable LIZIZ;

    public JavaHandlerThread(String str, int i) {
        this.LIZ = new HandlerThread(str, i);
    }

    public static JavaHandlerThread create(String str, int i) {
        return new JavaHandlerThread(str, i);
    }

    private Throwable getUncaughtExceptionIfAny() {
        return this.LIZIZ;
    }

    private boolean isAlive() {
        return this.LIZ.isAlive();
    }

    private void joinThread() throws InterruptedException {
        while (true) {
            try {
                this.LIZ.join();
                return;
            } catch (InterruptedException unused) {
                if (0 != 0) {
                    return;
                }
            }
        }
    }

    private void listenForUncaughtExceptionsForTesting() {
        this.LIZ.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: X.1aGT
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                this.LIZ.LIZIZ = th;
            }
        });
    }

    private void quitThreadSafely(long j) {
        00fM.LJJLJ(new BPEAHandler(00fM.Q2(this.LIZ)), new ARunnableS18S0100100_44_I1(this, j, 1));
        00fM.Q2(this.LIZ).quitSafely();
    }

    private void startAndInitialize(final long j, final long j2) {
        if (this.LIZ.getState() == Thread.State.NEW) {
            this.LIZ.start();
        }
        00fM.LJJLJ(new BPEAHandler(00fM.Q2(this.LIZ)), new Runnable() { // from class: X.1aGS
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("JavaHandlerThread@e31d.startAndInitialize$1");
                try {
                    N.M3RaWo13(j, j2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("JavaHandlerThread@e31d.startAndInitialize$1");
                }
                02xm.LIZIZ("JavaHandlerThread@e31d.startAndInitialize$1");
            }
        });
    }
}
