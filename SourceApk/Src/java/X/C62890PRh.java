package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogCommonParamsMergeExp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.applog.AppLog;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62890PRh {
    public static String LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0SD8());

    public static void LIZ(EnterRoomConfig enterRoomConfig, Room room, int i, String str, String str2) throws JSONException {
        String strLIZ;
        LiveAppLogCommonParamsMergeExp liveAppLogCommonParamsMergeExp = LiveAppLogCommonParamsMergeExp.INSTANCE;
        if (liveAppLogCommonParamsMergeExp.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            LIZ = 02y4.LIZIZ(sbLIZ);
            if (room == null || enterRoomConfig == null) {
                return;
            }
            17mw r4 = new 17mw(enterRoomConfig, room, i);
            JSONObject jSONObject = new JSONObject();
            for (String str3 : liveAppLogCommonParamsMergeExp.commonParamsListRoom()) {
                17mx r0 = (17mx) ((Map) LIZIZ.getValue()).get(str3);
                if (r0 != null && (strLIZ = r0.LIZ(r4)) != null) {
                    jSONObject.put(str3, strLIZ);
                }
            }
            String strLIZ2 = AppLog.getParamsExtractApi().LIZ(jSONObject);
            if (strLIZ2 != null) {
                0HSq.LJJIJIL = strLIZ2;
            }
        }
    }
}
