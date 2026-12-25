package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1OIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287841OIs extends C1OH9 {
    public final /* synthetic */ JSONArray LIZ;
    public final /* synthetic */ 1X88 LIZIZ;
    public final /* synthetic */ Long LIZJ;

    public C287841OIs(JSONArray jSONArray, 1X88 r2, Long l) {
        this.LIZ = jSONArray;
        this.LIZIZ = r2;
        this.LIZJ = l;
    }

    @Override // X.C1OH9, X.C1OH7
    public final void LIZIZ(long j, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("effect_id", j);
            030D.constructor-impl(jSONObject.put("local_path", str));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZ.put(jSONObject);
    }

    @Override // X.C1OH9, X.C1OH7
    public final void onFailed(Throwable th) {
        1X88 r2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchLynxResource effectId");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" onFailed");
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
    }
}
