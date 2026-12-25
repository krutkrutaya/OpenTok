package X;

import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLD extends C1DJ0 implements C1DKW {
    public final C157051DLg LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL = "";
    public 0rHG LLJJJJLIIL;

    public C1DLD(C157051DLg c157051DLg) {
        this.LLJJIJI = c157051DLg;
    }

    @Override // X.C1DKW
    public final void LIZLLL(0rHJ r3) {
        this.LLJJJ = System.currentTimeMillis();
    }

    @Override // X.C1DJ0, X.InterfaceC156911DKs
    public final void LJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("request_cost", this.LLJJIJIL - this.LLJJIJIIJIL);
        jSONObject.put("resp2parse_cost", this.LLJJJ - this.LLJJIJIL);
        jSONObject.put("parse_cost", this.LLJJJIL - this.LLJJJ);
        jSONObject.put("total_cost", this.LLJJJIL - this.LLJJIJIIJIL);
        JSONObject jSONObject2 = new JSONObject();
        C1DJG c1djg = this.LL;
        jSONObject2.put("nameSpace", c1djg != null ? c1djg.el() : null);
        jSONObject2.put("status", this.LLJJJJ ? "1" : "0");
        jSONObject2.put("error_msg", this.LLJJJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("metric: ");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", category: ");
        sbLIZ.append(jSONObject2);
        04Sl.LIZJ(04Sp.D, "RavenPerf", 02y4.LIZIZ(sbLIZ), (0BIR) null);
        0C2r r1 = new 0C2r("raven_perf");
        r1.LJ = jSONObject;
        r1.LIZLLL = jSONObject2;
        0BwY.LIZ((String) null, r1.LIZ());
        this.LL = null;
    }

    @Override // X.C1DKW
    public final void LJFF(C1DIJ c1dij) throws JSONException {
        boolean z = false;
        if (c1dij == null || !c1dij.LLJJIJI) {
            return;
        }
        this.LLJJJIL = System.currentTimeMillis();
        0rHG r0 = this.LLJJJJLIIL;
        if (r0 != null && !r0.LJI) {
            z = true;
        }
        boolean z2 = !z;
        C1DJG c1djg = this.LL;
        C157161DLr.LIZ(c1djg != null ? c1djg.GU() : null, z2 ? "first_response" : "loadmore_response", "1", 56);
    }

    @Override // X.C1DKW
    public final void LJI(C1DIJ c1dij, boolean z) {
    }

    @Override // X.C1DKW
    public final void LJII(0rHG r3, String str) {
        this.LLJJJJLIIL = r3;
        this.LLJJIJI.LIZIZ("request_start");
        this.LLJJIJIIJIL = System.currentTimeMillis();
    }

    @Override // X.C1DKW
    public final void LJIIIZ(0rHJ r5) throws JSONException {
        this.LLJJIJI.LIZIZ("response_start");
        this.LLJJIJIL = System.currentTimeMillis();
        new 01Sy();
        01Sy.LIZ("RavenTracing_TEST", new AwS523S0100000_33_I1(this, 940));
        0rHG r0 = this.LLJJJJLIIL;
        boolean z = !((r0 == null || r0.LJI) ? false : true);
        C1DJG c1djg = this.LL;
        C157161DLr.LIZ(c1djg != null ? c1djg.GU() : null, z ? "first_request" : "loadmore_request", "1", 56);
    }

    @Override // X.C1DKW
    public final 0rHJ LJIIJ(0rHJ r1) {
        return r1;
    }

    @Override // X.C1DKW
    public final void onError(Throwable th) throws JSONException {
        boolean z = false;
        this.LLJJJJ = false;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        this.LLJJJJJIL = message;
        0rHG r0 = this.LLJJJJLIIL;
        if (r0 != null && !r0.LJI) {
            z = true;
        }
        boolean z2 = !z;
        if (this.LLJJIJIL > 0) {
            C1DJG c1djg = this.LL;
            C157161DLr.LIZ(c1djg != null ? c1djg.GU() : null, z2 ? "first_response" : "loadmore_response", "0", 56);
        } else {
            C1DJG c1djg2 = this.LL;
            C157161DLr.LIZ(c1djg2 != null ? c1djg2.GU() : null, z2 ? "first_request" : "loadmore_request", "0", 56);
        }
    }

    @Override // X.C1DKW
    public final void onSuccess() {
        this.LLJJJJ = true;
        this.LLJJJJJIL = "";
    }
}
