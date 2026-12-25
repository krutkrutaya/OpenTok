package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DM9<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C1DM9(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("MonitorProcessor@a1de.reportBulletWebLoad$1");
        if (w.LJJIIZ(this.LL, "http", false)) {
            String string = "";
            try {
                string = UriProtector.parse(this.LL).buildUpon().clearQuery().toString();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0C2r r4 = new 0C2r("bdx_monitor_container_coverage_web_pv");
            JSONObject jSONObject = new JSONObject();
            String str = this.LL;
            String str2 = this.LLJJIJI;
            jSONObject.put("web_url", str);
            jSONObject.put("webview_class", str2);
            r4.LIZLLL = jSONObject;
            r4.LIZ = string;
            r4.LJIIL = new 0424();
            041q r1 = 041q.LIZ;
            0C38 r0 = r4.LIZ();
            r1.getClass();
            041q.LIZIZ(r0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MonitorProcessor@a1de.reportBulletWebLoad$1");
        return unit;
    }
}
