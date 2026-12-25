package X;

import com.bytedance.android.LiveCommentAddPullStreamDataSetting;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2020716vr {
    public static final HashMap LIZ(int i, long j, 0H0F r7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z, boolean z2) throws JSONException {
        String strON2;
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("content", str);
        pairArr[1] = new Pair("starling_key", str2);
        pairArr[2] = new Pair("room_id", String.valueOf(j));
        pairArr[3] = new Pair("request_id", str3);
        pairArr[4] = new Pair("common_label_list", str4);
        pairArr[5] = new Pair("enter_source", str5);
        pairArr[6] = new Pair("post_anyway", z ? "1" : "0");
        pairArr[7] = new Pair("input_type", String.valueOf(i));
        pairArr[8] = new Pair("sec_at_uid", str6);
        pairArr[9] = new Pair("emotes_with_index", str7);
        pairArr[10] = new Pair("quick_chat_scene", z2 ? "3" : null);
        pairArr[11] = new Pair("client_start_timestamp_millisecond", String.valueOf(0H3R.LIZJ()));
        pairArr[12] = new Pair("screen_time", str8);
        pairArr[13] = new Pair("mention_user_list", str9);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        HashMap map = new HashMap(linkedHashMap);
        map.putAll(0Rve.LJI(r7));
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null && (strON2 = iInteractServiceLIZJ.oN2()) != null && strON2.length() != 0) {
            map.put("anchor_link_mic_id", strON2);
        }
        if (LiveCommentAddPullStreamDataSetting.INSTANCE.getValue()) {
            JSONObject jSONObject = new JSONObject();
            if (str11 != null && str11.length() != 0) {
                jSONObject.put("session_id", str11);
            }
            if (str10 != null && str10.length() != 0) {
                jSONObject.put("pull_url", str10);
            }
            map.put("extra", 00fM.I3(jSONObject));
        }
        return map;
    }
}
