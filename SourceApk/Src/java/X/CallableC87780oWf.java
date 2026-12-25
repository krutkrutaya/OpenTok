package X;

import android.app.Activity;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CallableC87780oWf<V> implements Callable {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public CallableC87780oWf(08NE r1, Activity activity, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws InterruptedException {
        CountDownLatch countDownLatch;
        02xm.LIZ("CheckPointServiceImpl@1176.cancelRestoreWithCallback$1");
        08NE r1 = this.LL;
        r1.getClass();
        if (0DG1.LIZJ() && (countDownLatch = (CountDownLatch) r1.LJIIIZ.get()) != null) {
            boolean zAwait = countDownLatch.await(30L, TimeUnit.SECONDS);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("awaitV3PushShowSaveIfNeeded: completed=");
            sbLIZ.append(zAwait);
            02y4.LIZIZ(sbLIZ);
        }
        this.LL.LJIILLIIL(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.cancelRestoreWithCallback$1");
        return unit;
    }
}
