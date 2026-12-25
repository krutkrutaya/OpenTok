package X;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.02o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692102o9 extends 03MC {
    public static final 02zH<CoroutineContext> LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C02KL());
    public static final C029500Ax LLJL = new ThreadLocal<CoroutineContext>() { // from class: X.00Ax
        @Override // java.lang.ThreadLocal
        public final CoroutineContext initialValue() {
            Choreographer choreographerP2 = C128000fM.p2();
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null) {
                C692102o9 c692102o9 = new C692102o9(choreographerP2, C220500uH.LIZ(looperMyLooper));
                return c692102o9.plus(c692102o9.LLJJL);
            }
            "no Looper on this thread".toString();
            throw new IllegalStateException("no Looper on this thread");
        }
    };
    public final Choreographer LL;
    public final Handler LLJJIJI;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C02KO LLJJL;
    public final Object LLJJIJIIJIL = new Object();
    public final 04PO<Runnable> LLJJIJIL = new 04PO<>();
    public List<Choreographer.FrameCallback> LLJJJ = new ArrayList();
    public List<Choreographer.FrameCallback> LLJJJIL = new ArrayList();
    public final ChoreographerFrameCallbackC029700Az LLJJJJLIIL = new ChoreographerFrameCallbackC029700Az(this);

    public C692102o9(Choreographer choreographer, Handler handler) {
        this.LL = choreographer;
        this.LLJJIJI = handler;
        this.LLJJL = new C02KO(choreographer, this);
    }

    public static final void LLJ(C692102o9 c692102o9) {
        boolean z;
        do {
            Runnable runnableLLJILLL = c692102o9.LLJILLL();
            while (runnableLLJILLL != null) {
                runnableLLJILLL.run();
                runnableLLJILLL = c692102o9.LLJILLL();
            }
            synchronized (c692102o9.LLJJIJIIJIL) {
                if (c692102o9.LLJJIJIL.isEmpty()) {
                    z = false;
                    c692102o9.LLJJJJ = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    public final Runnable LLJILLL() {
        Runnable runnable;
        synchronized (this.LLJJIJIIJIL) {
            runnable = (Runnable) this.LLJJIJIL.LJIIZILJ();
        }
        return runnable;
    }

    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIL.addLast(runnable);
            if (!this.LLJJJJ) {
                this.LLJJJJ = true;
                C128000fM.LJJLJ(this.LLJJIJI, this.LLJJJJLIIL);
                if (!this.LLJJJJJIL) {
                    this.LLJJJJJIL = true;
                    this.LL.postFrameCallback(this.LLJJJJLIIL);
                }
            }
        }
    }
}
