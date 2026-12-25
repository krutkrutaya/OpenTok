package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0EoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC32200EoY implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public /* synthetic */ RunnableC32200EoY(String str, long j, long j2) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        02xm.LIZ("ColdBootStartJankOptimize@acf0.report$1L");
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("type", str);
            jSONObject2.put("coordinate", j);
            jSONObject2.put("duration", j2);
            jSONObject.put("metric", jSONObject2);
            AppLogNewUtils.onEventV3("second_feed_populate", jSONObject2);
            03T9.LJFF("second_feed_populate", (JSONObject) null, jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ColdBootStartJankOptimize@acf0.report$1L");
    }
}
