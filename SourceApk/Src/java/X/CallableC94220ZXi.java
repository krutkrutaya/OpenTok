package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC94220ZXi<V> implements Callable {
    public final /* synthetic */ Function0<Keva> LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC94220ZXi(Function0<? extends Keva> function0, String str) {
        this.LL = function0;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("IMUnder16Manager@c559.fetchUnder16Info$2");
        0A5u r1 = 0A5u.LIZ;
        Keva keva = (Keva) this.LL.invoke();
        String str = this.LLJJIJI;
        r1.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("u16_last_fetch_time_");
        sbLIZ.append(str);
        long j = jCurrentTimeMillis - keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
        Boolean boolValueOf = Boolean.valueOf(0 <= j && j < 86400000);
        02xm.LIZIZ("IMUnder16Manager@c559.fetchUnder16Info$2");
        return boolValueOf;
    }
}
