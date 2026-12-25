package X;

import org.json.JSONObject;

/* renamed from: X.0YdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71430YdD implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC71430YdD(boolean z, long j) {
        this.LL = z;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MemoryPageStayMonitor@5b8a.reportPageMemoryCost$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("start", this.LL);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put("cost", this.LLJJIJI);
            03T9.LJI("app_page_memory", jSONObject, jSONObject2, (JSONObject) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MemoryPageStayMonitor@5b8a.reportPageMemoryCost$1");
        }
        02xm.LIZIZ("MemoryPageStayMonitor@5b8a.reportPageMemoryCost$1");
    }
}
