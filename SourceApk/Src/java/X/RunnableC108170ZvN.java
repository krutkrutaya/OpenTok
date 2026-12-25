package X;

import android.os.Build;
import org.json.JSONObject;

/* renamed from: X.0ZvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC108170ZvN implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;

    public /* synthetic */ RunnableC108170ZvN(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, long j, long j2, long j3, long j4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = j;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = j3;
        this.LLJL = j4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        String str6 = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        boolean z2 = this.LLJJJJJIL;
        long j = this.LLJJJJLIIL;
        long j2 = this.LLJJL;
        long j3 = this.LLJJLIIIJLLLLLLLZ;
        long j4 = this.LLJL;
        02xm.LIZ("WebViewFrameworkPreSeeder@8d34.report$1L");
        try {
            03T9.LJI("webview_res_preseed_framework", new JSONObject().put("stage", str).put("sdk", Build.VERSION.SDK_INT).put("prepare", str2).put("prepare_reason", str3).put("commit", str4).put("commit_reason", str5).put("failure", str6).put("provider_checked", z).put("cookie_checked", z2), new JSONObject().put("prepare_ms", j).put("warm_ms", j2).put("commit_ms", j3).put("append_ms", j4), (JSONObject) null);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report failed stage=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        02xm.LIZIZ("WebViewFrameworkPreSeeder@8d34.report$1L");
    }
}
