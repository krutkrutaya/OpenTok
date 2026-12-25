package X;

import com.bytedance.vcloud.strategy.StrategyCenter;
import java.util.concurrent.Callable;

/* renamed from: X.0q0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC181640q0i implements Callable {
    public final /* synthetic */ StrategyCenter LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ CallableC181640q0i(StrategyCenter strategyCenter, int i) {
        this.LL = strategyCenter;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return StrategyCenter.LIZ(this.LL, this.LLJJIJI);
    }
}
