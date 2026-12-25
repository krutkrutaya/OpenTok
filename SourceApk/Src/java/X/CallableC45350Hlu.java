package X;

import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Hlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC45350Hlu<V> implements Callable {
    public final /* synthetic */ int LL;

    public CallableC45350Hlu(int i) {
        this.LL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$3");
        07vz r3 = new 07vz();
        r3.LIZ.put("requestCount", Integer.valueOf(this.LL));
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("combine_settings_monitor_service", 0, jSONObjectLJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$3");
        return unit;
    }
}
