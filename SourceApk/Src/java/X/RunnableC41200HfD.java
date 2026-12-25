package X;

import org.json.JSONObject;

/* renamed from: X.0HfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC41200HfD implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC41200HfD(String str, JSONObject jSONObject, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        02xm.LIZ("AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$1L");
        03y0.instance.addMergeEvent(str, jSONObject, str2, z);
        02xm.LIZIZ("AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$1L");
    }
}
