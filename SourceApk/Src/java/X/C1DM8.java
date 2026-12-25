package X;

import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1DM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DM8<V> implements Callable {
    public final /* synthetic */ 04GH LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public C1DM8(04GH r1, Map<String, ? extends Object> map) {
        this.LL = r1;
        this.LLJJIJI = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        02xm.LIZ("XHostLogDependImpl@4d60.reportJSBError$1");
        04GH r1 = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        try {
            C1DMA c1dma = (C1DMA) C157131DLo.LIZIZ(r1, C1DMA.class);
            0C2r r2 = new 0C2r("bdx_monitor_xbridge_error");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", map.get("code"));
            jSONObject.put("error_message", map.get("error_message"));
            jSONObject.put("method_name", map.get("method_name"));
            r2.LIZLLL = jSONObject;
            r2.LIZ = c1dma != null ? c1dma.LIZ() : null;
            r2.LJIIL = new 0424();
            041q r12 = 041q.LIZ;
            0C38 r0 = r2.LIZ();
            r12.getClass();
            041q.LIZIZ(r0);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r02 = 030D.box-impl(unit);
        02xm.LIZIZ("XHostLogDependImpl@4d60.reportJSBError$1");
        return r02;
    }
}
