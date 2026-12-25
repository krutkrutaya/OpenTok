package X;

import com.facebook.imagepipeline.request.ImageRequest;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ykc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76020Ykc implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05vn LLJJIJIIJIL;

    public RunnableC76020Ykc(05vn r1, ImageRequest imageRequest, String str, boolean z, long j) {
        this.LLJJIJIIJIL = r1;
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrescoTraceListener@156d.onRequestIntermediateResult$1");
        try {
            05vn r0 = this.LLJJIJIIJIL;
            String str = this.LL;
            long j = this.LLJJIJI;
            07OV r1 = (07OV) r0.LIZ.get(str);
            if (r1 != null && r1.LJ) {
                r1.LJ = false;
                JSONObject jSONObject = r1.LIZJ;
                if (jSONObject != null) {
                    try {
                        jSONObject.put("first_intermediate_result", 05vn.LJIIL(j, Long.valueOf(r1.LIZ)));
                    } catch (JSONException unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrescoTraceListener@156d.onRequestIntermediateResult$1");
        }
        02xm.LIZIZ("FrescoTraceListener@156d.onRequestIntermediateResult$1");
    }
}
