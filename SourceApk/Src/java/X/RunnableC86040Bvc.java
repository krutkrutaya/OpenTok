package X;

import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.ttm.TTMParamData;
import org.json.JSONObject;

/* renamed from: X.0Bvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC86040Bvc implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC86040Bvc(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        C751802xm.LIZ("TTMFeatureCenterEventStreamImpl@f06c.emitEventToCaiEventStream$1L");
        try {
            06pE.LIZLLL.decrementAndGet();
            07FZ r2 = new 07FZ(str, jSONObject);
            TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl = TTMStrategyCenterManagerImpl.LIZ;
            0641 r1 = 06pE.LIZIZ;
            tTMStrategyCenterManagerImpl.getClass();
            if (r1 != null) {
                r1.LIZIZ(new TTMParamData(r2));
            }
        } catch (Throwable unused) {
        }
        C751802xm.LIZIZ("TTMFeatureCenterEventStreamImpl@f06c.emitEventToCaiEventStream$1L");
    }
}
