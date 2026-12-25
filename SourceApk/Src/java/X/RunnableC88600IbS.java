package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC88600IbS implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05vn LLJJIJIIJIL;

    public RunnableC88600IbS(05vn r1, String str, long j) {
        this.LLJJIJIIJIL = r1;
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final void LIZ() throws JSONException {
        05vn r2 = this.LLJJIJIIJIL;
        String str = this.LL;
        long j = this.LLJJIJI;
        07OV r4 = (07OV) r2.LIZ.remove(str);
        if (r4 != null) {
            if (061S.LJI) {
                06Xn.LIZ("Fresco", 00fM.l4((Locale) null, "time %d: onRequestCancellation: {requestId: %s, elapsedTime: %d ms}", new Object[]{Long.valueOf(j), str, Long.valueOf(05vn.LJIIL(j, Long.valueOf(r4.LIZ)))}));
            }
            JSONObject jSONObject = r4.LIZJ;
            try {
                jSONObject.put("load_status", "cancel");
                jSONObject.put("duration", 05vn.LJIIL(j, Long.valueOf(r4.LIZ)));
                jSONObject.put("timestamp", Long.valueOf(r4.LIZ));
                synchronized (07ga.LIZ()) {
                }
                jSONObject.put("retry_open", 0);
            } catch (JSONException e) {
                C324205Xz.LJIIIIZZ("FrescoTraceListener", e, "", new Object[0]);
            }
            05vn.LJIILJJIL((ImageRequest) null, str, r4.LIZLLL, jSONObject, false, jSONObject.optBoolean("is_request_network", false), true);
            05vn.LJIJJLI((ImageRequest) null, jSONObject);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrescoTraceListener@156d.onRequestCancellation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrescoTraceListener@156d.onRequestCancellation$1");
        }
        02xm.LIZIZ("FrescoTraceListener@156d.onRequestCancellation$1");
    }
}
