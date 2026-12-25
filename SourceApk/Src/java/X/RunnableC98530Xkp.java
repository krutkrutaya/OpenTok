package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Xkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC98530Xkp implements Runnable {
    public final /* synthetic */ double LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC98530Xkp(double d, String str) {
        this.LL = d;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        String strI3;
        try {
            strI3 = 00fM.I3(new JSONObject().put("event_name", this.LLJJIJI));
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3)) {
            strI3 = null;
        }
        final String str = strI3;
        final String str2 = "signal_trigger";
        final double d = this.LL;
        final String str3 = null;
        047M.LJI().execute(new Runnable() { // from class: X.0r3u
            public final void LIZ() {
                Unit unit;
                String str4 = str2;
                double d2 = d;
                String str5 = str3;
                String str6 = str3;
                String str7 = str3;
                String str8 = str;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("stage", str4);
                    jSONObject.put("sample_rate", d2);
                    jSONObject.put("timing_key", str5);
                    jSONObject.put("outreach_type", str6);
                    jSONObject.put("outreach_key", str7);
                    jSONObject.put("extra", str8);
                    047M.LJIJI("outreach_pipeline", jSONObject);
                    0EqY.LIZIZ("outreach_pipeline", jSONObject);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                String str9 = str2;
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    05b0 r0 = 04qK.LIZ;
                    04qK.LIZIZ("OutreachPipelineTracker reportFrameworkStage error, stage=" + str9 + ", error=" + th3);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OutreachPipelineTracker@32ff.reportFrameworkStage$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OutreachPipelineTracker@32ff.reportFrameworkStage$1");
                }
                02xm.LIZIZ("OutreachPipelineTracker@32ff.reportFrameworkStage$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachSignalTriggerMonitor@f46e.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachSignalTriggerMonitor@f46e.report$1");
        }
        02xm.LIZIZ("OutreachSignalTriggerMonitor@f46e.report$1");
    }
}
