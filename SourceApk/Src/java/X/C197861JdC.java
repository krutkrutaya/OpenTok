package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1JdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197861JdC extends AbstractC197811Jd7 {
    public List<0TF9> LLJJJJLIIL;
    public long LLJJL;

    public C197861JdC(DataChannel dataChannel) {
        super(dataChannel);
    }

    @Override // X.AbstractC197811Jd7
    public final void LIZIZ(JSONObject jSONObject) {
        LJ(jSONObject);
    }

    @Override // X.AbstractC197811Jd7
    public final void LJ(JSONObject jSONObject) {
        try {
            jSONObject.putOpt("effect_scene", "group_live");
            jSONObject.putOpt("pk_id", String.valueOf(this.LLJJL));
        } catch (Throwable th) {
            06Q7.LJFF("GroupLiveMatchEffectPresenter", "generateJsonForFEReport error:", th);
        }
    }

    @Override // X.AbstractC197811Jd7
    public final JSONArray LJFF() {
        List<0TF9> list = this.LLJJJJLIIL;
        if (list == null) {
            06Q7.LJ("GroupLiveMatchEffectPresenter", "getLayoutInfoForEffectJsonArray: null");
            return new JSONArray();
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<0TF9> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().LIZ());
        }
        return jSONArray;
    }
}
