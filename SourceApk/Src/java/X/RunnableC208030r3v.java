package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0r3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC208030r3v implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC208030r3v(String str, String str2, String str3, double d, String str4, String str5, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = d;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
    }

    public final void LIZ() {
        Unit unit;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        double d = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJJJJ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "server_filter");
            jSONObject.put("sub_stage", str);
            jSONObject.put("outreach_type", str2);
            jSONObject.put("outreach_key", str3);
            jSONObject.put("sample_rate", d);
            jSONObject.put("timing_key", str4);
            jSONObject.put("log_id", str5);
            jSONObject.put("extra", str6);
            047M.LJIJI("outreach_pipeline", jSONObject);
            0EqY.LIZIZ("outreach_pipeline", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str7 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05b0 r0 = 04qK.LIZ;
            04qK.LIZIZ("OutreachPipelineTracker reportServerStage error, subStage=" + str7 + ", error=" + th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachPipelineTracker@32ff.reportServerStage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachPipelineTracker@32ff.reportServerStage$1");
        }
        02xm.LIZIZ("OutreachPipelineTracker@32ff.reportServerStage$1");
    }
}
