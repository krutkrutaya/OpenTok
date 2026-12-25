package X;

import android.net.Uri;
import android.text.TextUtils;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Yso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC81100Yso<V> implements Callable {
    public final /* synthetic */ 0C6a LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0C6b LLJJIJIIJIL;

    public CallableC81100Yso(0C6a r1, 0C6b r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        02xm.LIZ("SchemaSecurityStrategy@101e.monitorDeeplink$1");
        0C6a r0 = this.LL;
        boolean z = this.LLJJIJI;
        0C6b r4 = this.LLJJIJIIJIL;
        try {
            Uri uri = r0.LIZ;
            unit = null;
            if (uri != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scheme", uri.getScheme());
                jSONObject.put("host", uri.getHost());
                jSONObject.put("uri", uri);
                if (TextUtils.isEmpty(uri.getPath())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(uri.getScheme());
                    sbLIZ.append("://");
                    sbLIZ.append(uri.getHost());
                    jSONObject.put("schema", 02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(uri.getScheme());
                    sbLIZ2.append("://");
                    sbLIZ2.append(uri.getHost());
                    sbLIZ2.append('/');
                    sbLIZ2.append(uri.getPath());
                    jSONObject.put("schema", 02y4.LIZIZ(sbLIZ2));
                    jSONObject.put("path", uri.getPath());
                }
                jSONObject.put("intercepted", z);
                jSONObject.put("allow", r4.LJII);
                03T9.LJI("monitor_deeplink_intercept", jSONObject, (JSONObject) null, (JSONObject) null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r02 = 030D.box-impl(unit);
        02xm.LIZIZ("SchemaSecurityStrategy@101e.monitorDeeplink$1");
        return r02;
    }
}
