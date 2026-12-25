package X;

import com.bytedance.android.starship.strategy.repository.Extra;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73190B7x<T> implements 03C7 {
    public final /* synthetic */ InterfaceC68670Aw1 LL;
    public final /* synthetic */ Function2<StrategiesData, StrategiesData, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C73190B7x(InterfaceC68670Aw1 interfaceC68670Aw1, Function2<? super StrategiesData, ? super StrategiesData, Unit> function2, long j) {
        this.LL = interfaceC68670Aw1;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        String str;
        InterfaceC68670Aw1 interfaceC68670Aw1;
        02xm.LIZ("StrategyRepository@93be.request$disposable$3");
        Pair pair = (Pair) obj;
        Extra extra = ((StrategiesData) pair.getSecond()).extra;
        if (extra != null && (str = extra.logid) != null && (interfaceC68670Aw1 = this.LL) != null) {
            interfaceC68670Aw1.LJLLI("logid", str);
        }
        InterfaceC68670Aw1 interfaceC68670Aw12 = this.LL;
        if (interfaceC68670Aw12 != null) {
            interfaceC68670Aw12.close();
        }
        this.LLJJIJI.invoke(pair.getFirst(), pair.getSecond());
        C50510AIr.LIZ("starship_strategy_init_trace", "init_trace_span_fetch", new 0BlB(this.LLJJIJIIJIL, pair));
        02xm.LIZIZ("StrategyRepository@93be.request$disposable$3");
    }
}
