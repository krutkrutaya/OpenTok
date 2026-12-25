package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.0NPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33980NPq {
    public static final C34000NPs LIZLLL = new InterfaceC33990NPr() { // from class: X.0NPs
    };
    public static volatile C33980NPq LJ;
    public volatile boolean LIZ;
    public Executor LIZIZ;
    public BPEAHandler LIZJ;

    public C33980NPq() {
        C34000NPs c34000NPs = LIZLLL;
        synchronized (this) {
            C34010NPt c34010NPt = new C34010NPt();
            c34010NPt.LIZ = 64;
            c34010NPt.LIZJ = "LiveTaskManager-Thread";
            c34010NPt.LIZIZ = c34000NPs;
            LIZIZ(new ExecutorC34020NPu(c34010NPt.LIZ, new ThreadFactoryC34030NPv(c34010NPt.LIZJ), c34010NPt.LIZIZ));
        }
    }

    public static C33980NPq LIZJ() {
        if (LJ == null) {
            synchronized (C33980NPq.class) {
                if (LJ == null) {
                    LJ = new C33980NPq();
                }
            }
        }
        return LJ;
    }

    public final void LIZ(final Callable callable) {
        if (!this.LIZ) {
            throw new IllegalStateException("LiveTaskManager: Must call init() before use.");
        }
        this.LIZIZ.execute(new Runnable() { // from class: X.0NQ9
            public final /* synthetic */ Handler LL = null;
            public final /* synthetic */ int LLJJIJIIJIL = 0;

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveTaskManager@ea10.async$1");
                try {
                    Handler handler = this.LL;
                    if (handler == null) {
                        try {
                            callable.call();
                        } catch (Exception e) {
                            06Q7.LJ("LiveTaskManager", e.getMessage());
                        }
                    } else {
                        Message messageObtainMessage = handler.obtainMessage(this.LLJJIJIIJIL);
                        try {
                            messageObtainMessage.obj = callable.call();
                        } catch (Exception e2) {
                            messageObtainMessage.obj = e2;
                        }
                        00fM.LJLIIIL(this.LL, messageObtainMessage);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("LiveTaskManager@ea10.async$1");
            }
        });
    }

    public final synchronized void LIZIZ(ExecutorC34020NPu executorC34020NPu) {
        if (this.LIZ) {
            return;
        }
        this.LIZIZ = executorC34020NPu;
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = true;
    }
}
