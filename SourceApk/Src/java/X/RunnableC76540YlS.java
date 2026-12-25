package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0YlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC76540YlS implements Runnable {
    public final /* synthetic */ 05ai LL;

    @Override // java.lang.Runnable
    public final void run() {
        05ai r5 = this.LL;
        r5.getClass();
        02xm.LIZ("ColdBootBootFinishLogger@4ff1.reportBootFinishTask$1L");
        try {
            synchronized (r5) {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((ConcurrentHashMap) r5.LIZIZ).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
                jSONObject.put("metric", jSONObject2);
                03T9.LJFF("boot_finish_task_event", (JSONObject) null, jSONObject);
                ((ConcurrentHashMap) r5.LIZIZ).clear();
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ColdBootBootFinishLogger@4ff1.reportBootFinishTask$1L");
    }
}
