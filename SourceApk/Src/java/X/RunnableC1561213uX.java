package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.task.WebViewStartChromiumTask;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1561213uX implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC1561213uX(Context context, int i) {
        this.LL = context;
        this.LLJJIJI = i;
    }

    public final void LIZ() throws JSONException {
        if (this.LL != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Mtw.LIZIZ(this.LL);
            WebViewStartChromiumTask.LL.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
            jSONObject.put("type", "start_chromium");
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi != null) {
                iSparkHostApi.onEventV3("webview_warm_up_duration", jSONObject);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start chromium, delay = ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" ms, cost = ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append(" ms");
            02y4.LIZIZ(sbLIZ);
        }
        WebViewStartChromiumTask.LL.getClass();
        WebViewStartChromiumTask.LLJJIJI = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WebViewStartChromiumTask@7f09.run$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewStartChromiumTask@7f09.run$1");
        }
        02xm.LIZIZ("WebViewStartChromiumTask@7f09.run$1");
    }
}
