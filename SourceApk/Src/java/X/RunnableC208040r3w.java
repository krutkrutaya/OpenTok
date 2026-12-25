package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0r3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC208040r3w implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC208040r3w(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
    }

    public final void LIZ() {
        Unit unit;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        String str6 = this.LLJJJIL;
        String str7 = this.LLJJJJ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "server_filter");
            jSONObject.put("sub_stage", str);
            jSONObject.put("outreach_type", str2);
            jSONObject.put("outreach_key", str3);
            jSONObject.put("reason_msg", str4);
            jSONObject.put("timing_key", str5);
            jSONObject.put("log_id", str6);
            jSONObject.put("extra", str7);
            047M.LJIJI("outreach_signal_exception", jSONObject);
            0EqY.LIZIZ("outreach_signal_exception", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str8 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05b0 r0 = 04qK.LIZ;
            04qK.LIZIZ("OutreachPipelineTracker reportServerFilterReason error, subStage=" + str8 + ", error=" + th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachPipelineTracker@32ff.reportServerFilterReason$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachPipelineTracker@32ff.reportServerFilterReason$1");
        }
        02xm.LIZIZ("OutreachPipelineTracker@32ff.reportServerFilterReason$1");
    }
}
