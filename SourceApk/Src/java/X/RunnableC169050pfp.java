package X;

import com.bytedance.realx.video.SurfaceEglRenderer;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0pfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC169050pfp implements Runnable {
    public final /* synthetic */ CountDownLatch LL;

    public /* synthetic */ RunnableC169050pfp(CountDownLatch countDownLatch) {
        this.LL = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceEglRenderer.lambda$semisugar$countDown$0(this.LL);
    }
}
