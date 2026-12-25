package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BJD extends C1BJH {
    @Override // X.C1BJH
    public final String LIZ() {
        return "searchEnterLiveFlow";
    }

    @Override // X.C1BJH
    public final void LIZIZ(JSONObject jSONObject, 13ji r18) throws JSONException {
        EnterRoomConfig enterRoomConfig;
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("log_extra");
            if (jSONObjectOptJSONObject != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject, next));
                }
                047Q.LLJJIJIIJIL.getClass();
                047S.LJFF(linkedHashMap, false);
                enterRoomConfig = new EnterRoomConfig();
                enterRoomConfig.mLogData.search_id = jSONObjectOptJSONObject.optString("search_id");
                enterRoomConfig.mLogData.search_keyword = jSONObjectOptJSONObject.optString("search_keyword");
                enterRoomConfig.mLogData.search_type = jSONObjectOptJSONObject.optString("search_type");
                enterRoomConfig.mLogData.requestId = jSONObjectOptJSONObject.optString("search_id");
                enterRoomConfig.mRoomsData.userId = jSONObjectOptJSONObject.optString("anchor_id");
                enterRoomConfig.mRoomsData.enterMethod = jSONObjectOptJSONObject.optString("enter_method");
                enterRoomConfig.mRoomsData.enterFromMerge = jSONObjectOptJSONObject.optString("enter_from");
            } else {
                enterRoomConfig = null;
            }
            long jOptLong = jSONObject.optLong("start_cursor");
            boolean z = jSONObject.optInt("has_more") == 1;
            LiveRoomStruct liveRoomStruct = (LiveRoomStruct) 083Z.LIZ().LJI(jSONObject.optString("cur_raw_data"), LiveRoomStruct.class);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("raw_data_list");
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(083Z.LIZ().LJI(jSONArrayOptJSONArray.get(i).toString(), LiveRoomStruct.class));
            }
            07Az.LIZ(new C268671BNt(liveRoomStruct, arrayList, jOptLong, enterRoomConfig, Boolean.valueOf(z)));
        } catch (Exception e) {
            r18.LIZ(e.getMessage());
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 1);
        r18.LIZIZ(jSONObject2);
    }
}
