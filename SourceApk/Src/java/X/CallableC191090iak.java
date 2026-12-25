package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveFeedRecInfoPtySetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0iak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CallableC191090iak<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    public CallableC191090iak(String str, Long l) {
        this.LL = str;
        this.LLJJIJI = l;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        Map map;
        Object obj;
        C0HVT hostClientAiService;
        0Ixa r0;
        02xm.LIZ("LiveFeedRecInfoManager@aada.uploadRecInfo2Pty$1");
        String str = LiveFeedRecInfoPtySetting.INSTANCE.value().recoInfoKey;
        String str2 = this.LL;
        Long l = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append(l);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ILiveFeatureCenterService iLiveFeatureCenterService = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
        Object obj2 = null;
        if (iLiveFeatureCenterService != null && (r0 = iLiveFeatureCenterService.a2(C0HCH.DEFAULT, "feed_service_sort", strLIZIZ)) != null) {
            obj2 = r0.LIZJ;
        }
        if ((obj2 instanceof Map) && (map = (Map) obj2) != null && (obj = map.get(str)) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", this.LLJJIJI.longValue());
            jSONObject.put("rec_info", obj);
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null && (hostClientAiService = iHostActionLIZJ.getHostClientAiService()) != null) {
                hostClientAiService.LJIIJJI("livesdk_cus_rec_info", jSONObject);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveFeedRecInfoManager@aada.uploadRecInfo2Pty$1");
        return unit;
    }
}
