package X;

import org.json.JSONObject;

/* renamed from: X.0FDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42830FDp extends 0CaW {
    public String LJI;
    public int LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;

    public C42830FDp() {
        super("jsbPerf");
    }

    public final void LIZ(JSONObject jSONObject) {
        0Cgu.LJIILIIL("bridge_name", this.LJI, jSONObject);
        0Cgu.LJIIJJI(this.LJII, "status_code", jSONObject);
        0Cgu.LJIILIIL("status_description", this.LJIIIIZZ, jSONObject);
        0Cgu.LJIILIIL("protocol_version", (String) null, jSONObject);
        0Cgu.LJIIL(this.LJIIIZ, "cost_time", jSONObject);
        0Cgu.LJIIL(this.LJIIJ, "invoke_ts", jSONObject);
        0Cgu.LJIIL(this.LJIIJJI, "callback_ts", jSONObject);
        0Cgu.LJIIL(0L, "fireEvent_ts", jSONObject);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsbInfoData(bridgeName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", statusDescription=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", protocolVersion=");
        sbLIZ.append((String) null);
        sbLIZ.append(", costTime=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", invokeTime=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", callbackTime=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", fireEventTime=");
        sbLIZ.append(0L);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
