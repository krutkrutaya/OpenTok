package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ylc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76640Ylc implements Runnable {
    public final /* synthetic */ 0FBz LL;
    public final /* synthetic */ 0CfZ LLJJIJI;

    public RunnableC76640Ylc(0FBz r1, 0CfZ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        0FBz r1 = this.LL;
        0PyM r2 = new 0PyM(this.LLJJIJI);
        r1.getClass();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0QAd(r2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleManager@5f93.registerRenderPlayProgress$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleManager@5f93.registerRenderPlayProgress$1$1");
        }
        02xm.LIZIZ("AnoleManager@5f93.registerRenderPlayProgress$1$1");
    }
}
