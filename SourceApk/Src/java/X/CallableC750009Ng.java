package X;

import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CallableC750009Ng<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI = "prf_zero_video_view";
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public CallableC750009Ng(Map map, C749409Na c749409Na, C749709Nd c749709Nd) {
        this.LL = c749409Na;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c749709Nd;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("BootLogInitializerImpl@f390.onAsyncEvent$1");
        try {
            this.LL.invoke();
            C047M.LJIIZILJ(this.LLJJIJI, this.LLJJIJIIJIL);
            this.LLJJIJIL.invoke();
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BootLogInitializerImpl@f390.onAsyncEvent$1");
        return unit;
    }
}
