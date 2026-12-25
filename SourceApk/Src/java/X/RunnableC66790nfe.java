package X;

import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0nfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC66790nfe implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC66790nfe(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$2");
        try {
            final int i = this.LL;
            010Q.LIZIZ(new Callable() { // from class: X.0oxw
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$2$1");
                    07vz r3 = new 07vz();
                    r3.LIZ.put("requestCount", Integer.valueOf(i));
                    JSONObject jSONObjectLJ = r3.LJ();
                    CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                    03T9.LJIIJJI("combine_settings_monitor_service", 0, jSONObjectLJ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$2$1");
                    return unit;
                }
            }, 047M.LJI(), (010K) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$2");
        }
        02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$2");
    }
}
