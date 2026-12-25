package X;

import android.util.Log;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CallableC175510SAj<V> implements Callable {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC175510SAj(Long l, String str) {
        this.LL = l;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        0HVT hostClientAiService;
        C751802xm.LIZ("LiveRecoInfoManager@8a3b.uploadRecInfo2Pty$1");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", this.LL.longValue());
        jSONObject.put("rec_info", this.LLJJIJI);
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null && (hostClientAiService = iHostActionLIZJ.getHostClientAiService()) != null) {
            hostClientAiService.LJIIJJI("livesdk_cus_rec_info", jSONObject);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("uploadRecInfo2Pty: eventParams = ");
        sbLIZ.append(jSONObject);
        Integer numValueOf = Integer.valueOf(Log.d("LiveRecoInfoManager", C753602y4.LIZIZ(sbLIZ)));
        C751802xm.LIZIZ("LiveRecoInfoManager@8a3b.uploadRecInfo2Pty$1");
        return numValueOf;
    }
}
