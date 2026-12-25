package X;

import org.json.JSONObject;

/* renamed from: X.0nRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class RunnableC61420nRb implements Runnable {
    public final /* synthetic */ 05lZ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public /* synthetic */ RunnableC61420nRb(05lZ r1, long j, String str, String str2, JSONObject jSONObject, int i) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = jSONObject;
        this.LLJJJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        05lZ r1 = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        JSONObject jSONObject = this.LLJJJ;
        int i = this.LLJJJIL;
        r1.getClass();
        02xm.LIZ("SplashAdEventLogManager@2beb.onEvent$1L");
        try {
            r1.LJ(i, j, str, str2, jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("SplashAdEventLogManager@2beb.onEvent$1L");
    }
}
