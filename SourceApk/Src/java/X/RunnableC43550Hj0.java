package X;

import com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2;
import org.json.JSONObject;

/* renamed from: X.0Hj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC43550Hj0 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC43550Hj0(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimDtReportServiceV2.lambda$semisugar$reportEngineOnePlay$lambda$7$0(this.LL, this.LLJJIJI);
    }
}
