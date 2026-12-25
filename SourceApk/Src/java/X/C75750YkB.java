package X;

import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75750YkB implements 0Cc4 {
    public final Function0<Boolean> LIZ;
    public final Function2<String, Throwable, Unit> LIZIZ;

    public C75750YkB(C112530a5t c112530a5t, C112550a5v c112550a5v) {
        this.LIZ = c112530a5t;
        this.LIZIZ = c112550a5v;
    }

    public final /* synthetic */ boolean needNestExtra() {
        return false;
    }

    public final void report(0KrL r4) {
        Unit unit;
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            try {
                INetworkOfflineService iNetworkOfflineServiceLIZ = 095J.LIZ();
                r4.getCategory();
                r4.getMetric();
                r4.getExtras();
                iNetworkOfflineServiceLIZ.LJFF();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                this.LIZIZ.invoke("Network Audit delivery failed", th2);
            }
        }
    }

    public final void reportThrowable(Throwable th, String str, Map<String, String> map) {
        this.LIZIZ.invoke(str, th);
    }
}
