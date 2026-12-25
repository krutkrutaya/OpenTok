package X;

import com.tiktok.ttf.network.task.NetworkInitTask;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Yjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75540Yjq<V> implements Callable {
    public final /* synthetic */ NetworkInitTask LL;
    public final /* synthetic */ Throwable LLJJIJI;

    public CallableC75540Yjq(NetworkInitTask networkInitTask, Throwable th) {
        this.LL = networkInitTask;
        this.LLJJIJI = th;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("NetworkInitTask@8afe.setDefaultRxErrorHandler$2");
        NetworkInitTask networkInitTask = this.LL;
        Throwable th = this.LLJJIJI;
        networkInitTask.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RxJavaPlugins.setErrorHandler failed!");
        sbLIZ.append(' ');
        sbLIZ.append(th.getMessage());
        07qQ.LIZJ(th, 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NetworkInitTask@8afe.setDefaultRxErrorHandler$2");
        return unit;
    }
}
