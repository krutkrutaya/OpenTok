package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0r3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC208010r3t implements Runnable {
    public final /* synthetic */ EnumC208060r3y LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC208010r3t(double d, EnumC208060r3y enumC208060r3y, String str, String str2, String str3, String str4) {
        this.LL = enumC208060r3y;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = d;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final void LIZ() {
        Unit unit;
        EnumC208060r3y enumC208060r3y = this.LL;
        String str = this.LLJJIJI;
        double d = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", str);
            jSONObject.put("sample_rate", d);
            jSONObject.put("timing_key", str2);
            jSONObject.put("outreach_key", str3);
            jSONObject.put("extra", str4);
            047M.LJIJI(enumC208060r3y.getFunnelEventName(), jSONObject);
            0EqY.LIZIZ(enumC208060r3y.getFunnelEventName(), jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        EnumC208060r3y enumC208060r3y2 = this.LL;
        String str5 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05b0 r0 = 04qK.LIZ;
            04qK.LIZIZ("OutreachPipelineTracker reportBizFunnelStage error, biz=" + enumC208060r3y2 + ", stage=" + str5 + ", error=" + th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachPipelineTracker@32ff.reportBizFunnelStage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachPipelineTracker@32ff.reportBizFunnelStage$1");
        }
        02xm.LIZIZ("OutreachPipelineTracker@32ff.reportBizFunnelStage$1");
    }
}
