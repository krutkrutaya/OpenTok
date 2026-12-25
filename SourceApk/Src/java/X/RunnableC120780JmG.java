package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC120780JmG implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    public /* synthetic */ RunnableC120780JmG(0H54 r1, JSONObject jSONObject, JSONObject jSONObject2, String str, JSONObject jSONObject3) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = str;
        this.LLJJJ = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        0H54 r0 = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        JSONObject jSONObject2 = this.LLJJIJIIJIL;
        String strLIZIZ = this.LLJJIJIL;
        JSONObject jSONObject3 = this.LLJJJ;
        r0.getClass();
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorEvent$2L");
        0H54.LJJIIJ("tag", "ttlive_sdk", jSONObject);
        0H54.LJJIIJ("ttlive_sdk_version", String.valueOf(4730), jSONObject);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r2 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        if (r2 != null) {
            try {
                jSONObject2.put("is_anchor", 0H7a.LJIJJ(dataChannelGlobal) ? 1 : 0);
                jSONObject.put("anchor_id", r2.LIZLLL);
                0S0K r02 = r2.LJFF;
                if (r02 != null) {
                    jSONObject2.put("enter_method", r02.LIZ);
                    jSONObject2.put("enter_from_merge", r2.LJFF.LIZIZ);
                }
                Room room = r2.LIZIZ;
                if (room != null) {
                    jSONObject.put("room_id", room.getId());
                }
            } catch (JSONException unused) {
            }
        }
        if (!strLIZIZ.startsWith("ttlive_")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0H54.LJJII().nu(strLIZIZ, jSONObject2, jSONObject3, jSONObject);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorEvent$2L");
    }
}
