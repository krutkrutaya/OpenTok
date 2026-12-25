package X;

import org.json.JSONObject;

/* renamed from: X.0Rhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC161490Rhj implements Runnable {
    public final /* synthetic */ 0Ol4 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 08Cd LLJJJ;
    public final /* synthetic */ Throwable LLJJJIL;
    public final /* synthetic */ JSONObject LLJJJJ;

    public /* synthetic */ RunnableC161490Rhj(0Ol4 r1, long j, long j2, String str, 08Cd r7, Throwable th, JSONObject jSONObject) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
        this.LLJJJ = r7;
        this.LLJJJIL = th;
        this.LLJJJJ = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Ol4 r0 = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        08Cd r10 = this.LLJJJ;
        Throwable th = this.LLJJJIL;
        JSONObject jSONObject = this.LLJJJJ;
        r0.getClass();
        C751802xm.LIZ("FrescoTTNetImageCallBack@73e0.onImageErrorCallBack$1L");
        03hf.LIZ.LIZLLL(0Ol4.LIZLLL(false, j, j2, str, r10, th));
        try {
            String[] strArr = new String[1];
            07YN.LIZIZ(th, strArr);
            03T3.LJ(strArr[0]);
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            0Ol4.LJ(r10, jSONObject);
            0BHY.LIZ();
        } catch (Throwable unused) {
        }
        C751802xm.LIZIZ("FrescoTTNetImageCallBack@73e0.onImageErrorCallBack$1L");
    }
}
