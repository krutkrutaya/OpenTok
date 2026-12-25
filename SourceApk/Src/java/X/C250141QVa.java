package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import org.json.JSONObject;

/* renamed from: X.1QVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250141QVa extends AbstractC250161QVc {
    public final IWsChannelClient LIZ;
    public final C250151QVb LIZIZ;

    public C250141QVa(C250151QVb c250151QVb, IWsChannelClient iWsChannelClient) {
        this.LIZIZ = c250151QVb;
        this.LIZ = iWsChannelClient;
    }

    @Override // X.AbstractC250161QVc
    public final void LIZ(int i, String str, String str2) {
        int iLIZJ = C98280Ir4.LIZJ(i);
        Logger.debug();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", 0);
            jSONObject.put("state", iLIZJ);
            jSONObject.put("url", str);
            jSONObject.put("error", str2);
            this.LIZIZ.getClass();
            jSONObject.put("private_protocol_enable", C250151QVb.LJFF == 2 ? 1 : 0);
            this.LIZ.onConnection(jSONObject);
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC250161QVc
    public final void LIZIZ(int i, String str) {
        int iLIZJ = C98280Ir4.LIZJ(i);
        Logger.debug();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", 1);
            jSONObject.put("state", iLIZJ);
            jSONObject.put("url", str);
            this.LIZIZ.getClass();
            jSONObject.put("private_protocol_enable", C250151QVb.LJFF != 2 ? 0 : 1);
            this.LIZ.onConnection(jSONObject);
        } catch (Throwable unused) {
        }
    }
}
