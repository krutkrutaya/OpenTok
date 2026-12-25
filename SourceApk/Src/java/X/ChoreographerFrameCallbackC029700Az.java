package X;

import android.view.Choreographer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ChoreographerFrameCallbackC029700Az implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ C692102o9 LL;

    public ChoreographerFrameCallbackC029700Az(C692102o9 c692102o9) {
        this.LL = c692102o9;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.LL.LLJJIJI.removeCallbacks(this);
        C692102o9.LLJ(this.LL);
        C692102o9 c692102o9 = this.LL;
        synchronized (c692102o9.LLJJIJIIJIL) {
            if (c692102o9.LLJJJJJIL) {
                c692102o9.LLJJJJJIL = false;
                List<Choreographer.FrameCallback> list = c692102o9.LLJJJ;
                c692102o9.LLJJJ = c692102o9.LLJJJIL;
                c692102o9.LLJJJIL = list;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) ListProtector.get(list, i)).doFrame(j);
                }
                list.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C692102o9.LLJ(this.LL);
            C692102o9 c692102o9 = this.LL;
            synchronized (c692102o9.LLJJIJIIJIL) {
                if (c692102o9.LLJJJ.isEmpty()) {
                    c692102o9.LL.removeFrameCallback(this);
                    c692102o9.LLJJJJJIL = false;
                }
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
