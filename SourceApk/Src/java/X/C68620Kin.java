package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Kin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68620Kin {
    public static final BPEAHandler LIZ;
    public static final C68640Kip LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Kip] */
    static {
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        LIZ = bPEAHandler;
        LIZIZ = new 03wu(bPEAHandler) { // from class: X.0Kip
            public final Handler LIZIZ;
            public final boolean LIZJ = false;

            {
                this.LIZIZ = bPEAHandler;
            }

            public final 03yJ LIZ() {
                final Handler handler = this.LIZIZ;
                final boolean z = this.LIZJ;
                return new 03yJ(handler, z) { // from class: X.0KjM
                    public final Handler LL;
                    public final boolean LLJJIJI;
                    public volatile boolean LLJJIJIIJIL;

                    {
                        this.LL = handler;
                        this.LLJJIJI = z;
                    }

                    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
                        if (this.LLJJIJIIJIL) {
                            return 0BTh.INSTANCE;
                        }
                        03CS.LIZIZ(runnable, "run is null");
                        BPEAHandler bPEAHandler2 = C68620Kin.LIZ;
                        boolean z2 = Looper.myLooper() == Looper.getMainLooper();
                        Handler handler2 = this.LL;
                        RunnableC69000KjP runnableC69000KjP = new RunnableC69000KjP(handler2, runnable, z2);
                        if (z2) {
                            runnableC69000KjP.run();
                            return runnableC69000KjP;
                        }
                        Message messageObtain = Message.obtain(handler2, runnableC69000KjP);
                        messageObtain.obj = this;
                        if (this.LLJJIJI) {
                            messageObtain.setAsynchronous(true);
                        }
                        00fM.LJLILLLLZI(this.LL, messageObtain, timeUnit.toMillis(j));
                        if (!this.LLJJIJIIJIL) {
                            return runnableC69000KjP;
                        }
                        this.LL.removeCallbacks(runnableC69000KjP);
                        return 0BTh.INSTANCE;
                    }

                    public final void dispose() {
                        this.LLJJIJIIJIL = true;
                        this.LL.removeCallbacksAndMessages(this);
                    }

                    public final boolean isDisposed() {
                        return this.LLJJIJIIJIL;
                    }
                };
            }

            public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
                03CS.LIZIZ(runnable, "run is null");
                boolean z = Looper.myLooper() == Looper.getMainLooper();
                Handler handler = this.LIZIZ;
                RunnableC69000KjP runnableC69000KjP = new RunnableC69000KjP(handler, runnable, z);
                if (z) {
                    runnableC69000KjP.run();
                    return runnableC69000KjP;
                }
                00fM.LJJZZI(timeUnit.toMillis(j), handler, runnableC69000KjP);
                return runnableC69000KjP;
            }
        };
    }
}
