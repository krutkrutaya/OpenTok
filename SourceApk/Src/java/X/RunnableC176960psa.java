package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.view.Choreographer;
import com.ss.android.ugc.aweme.experiment.ColdBootStartJankOptimize;
import java.util.Objects;

/* renamed from: X.0psa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC176960psa implements Runnable {
    public final /* synthetic */ boolean[] LL;
    public final /* synthetic */ Runnable[] LLJJIJI;
    public final /* synthetic */ Runnable[] LLJJIJIIJIL;
    public final /* synthetic */ Choreographer.FrameCallback[] LLJJIJIL;
    public final /* synthetic */ Choreographer LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;

    public /* synthetic */ RunnableC176960psa(boolean[] zArr, Runnable[] runnableArr, Runnable[] runnableArr2, Choreographer.FrameCallback[] frameCallbackArr, Choreographer choreographer, 0ku8 r6) {
        this.LL = zArr;
        this.LLJJIJI = runnableArr;
        this.LLJJIJIIJIL = runnableArr2;
        this.LLJJIJIL = frameCallbackArr;
        this.LLJJJ = choreographer;
        this.LLJJJIL = r6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean[] zArr = this.LL;
        Runnable[] runnableArr = this.LLJJIJI;
        Runnable[] runnableArr2 = this.LLJJIJIIJIL;
        Choreographer.FrameCallback[] frameCallbackArr = this.LLJJIJIL;
        Choreographer choreographer = this.LLJJJ;
        Runnable runnable = this.LLJJJIL;
        02xm.LIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1L");
        if (zArr[0]) {
            02xm.LIZIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1L");
            return;
        }
        zArr[0] = true;
        Runnable runnable2 = runnableArr[0];
        if (runnable2 != null) {
            ColdBootStartJankOptimize.LIZIZ.removeCallbacks(runnable2);
        }
        Runnable runnable3 = runnableArr2[0];
        if (runnable3 != null) {
            ColdBootStartJankOptimize.LIZIZ.removeCallbacks(runnable3);
        }
        Choreographer.FrameCallback frameCallback = frameCallbackArr[0];
        if (frameCallback != null) {
            choreographer.removeFrameCallback(frameCallback);
        }
        Handler handlerLIZJ = 03U7.LIZJ();
        Objects.requireNonNull(runnable);
        00fM.LJJLJ(handlerLIZJ, new ARunnableS72S0100000_23_I1(runnable, 35));
        02xm.LIZIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1L");
    }
}
