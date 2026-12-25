package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1KbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC222181KbK implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ long LLJLL;
    public final /* synthetic */ long LLJLLIL;
    public final /* synthetic */ long LLJLLL;
    public final /* synthetic */ long LLJZ;
    public final /* synthetic */ long LLJZIJLIL;

    public RunnableC222181KbK(String str, String str2, String str3, String str4, boolean z, boolean z2, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, long j, long j2, long j3, long j4, long j5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = str8;
        this.LLJJLIIIJLLLLLLLZ = str9;
        this.LLJL = str10;
        this.LLJLIL = str11;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = j;
        this.LLJLLIL = j2;
        this.LLJLLL = j3;
        this.LLJZ = j4;
        this.LLJZIJLIL = j5;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        boolean z2 = this.LLJJJIL;
        String str5 = this.LLJJJJ;
        String str6 = this.LLJJJJJIL;
        String str7 = this.LLJJJJLIIL;
        String str8 = this.LLJJL;
        String str9 = this.LLJJLIIIJLLLLLLLZ;
        String str10 = this.LLJL;
        String str11 = this.LLJLIL;
        int i = this.LLJLILLLLZIIL;
        jSONObject.put("decision", str);
        jSONObject.put("reason", str2);
        jSONObject.put("merge_path", str3);
        jSONObject.put("vote_result", str4);
        jSONObject.put("execute_decision", z);
        jSONObject.put("decision_applied", z2);
        jSONObject.put("execution_mode", str5);
        jSONObject.put("execution_result", str6);
        jSONObject.put("final_source", str7);
        jSONObject.put("final_status", str8);
        jSONObject.put("policy_status", str9);
        jSONObject.put("policy_version", str10);
        jSONObject.put("policy_package_name", str11);
        jSONObject.put("error_code", i);
        JSONObject jSONObject2 = new JSONObject();
        long j = this.LLJLL;
        long j2 = this.LLJLLIL;
        long j3 = this.LLJLLL;
        long j4 = this.LLJZ;
        long j5 = this.LLJZIJLIL;
        jSONObject2.put("validated_age_sec", j);
        jSONObject2.put("har_age_sec", j2);
        jSONObject2.put("final_location_age_sec", j3);
        jSONObject2.put("decision_cost_ms", j4);
        jSONObject2.put("cost_ms", j5);
        059L.LIZIZ(059L.LIZ, "gps_cache_decision_execution_result", jSONObject, jSONObject2, 8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportGpsCacheDecisionExecutionResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportGpsCacheDecisionExecutionResult$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportGpsCacheDecisionExecutionResult$1");
    }
}
