package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0P9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58320P9s {
    public static final boolean LIZ(Context context) {
        Integer numLIZ;
        boolean z = false;
        if (context != null && (numLIZ = 04Ct.LIZ(2131109230, context)) != null && numLIZ.intValue() == 0) {
            z = true;
        }
        return !(!z);
    }

    public static final void LIZIZ(EnterRoomConfig enterRoomConfig, JSONObject jSONObject) throws JSONException {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.LogData logData;
        EnterRoomConfig.LogData logData2;
        EnterRoomConfig.LogData logData3;
        EnterRoomConfig.RoomsData roomsData2;
        if (jSONObject != null) {
            if (enterRoomConfig != null) {
                try {
                    EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                    if (roomsData3 != null) {
                        roomsData3.firstShowRankType = jSONObject.optString("first_show_rank_type");
                    }
                } catch (Exception unused) {
                    return;
                }
            }
            if (enterRoomConfig != null && (roomsData2 = enterRoomConfig.mRoomsData) != null) {
                roomsData2.fromSearchTrendingLive = TextUtils.equals(jSONObject.optString("is_enter_from_trendinglive"), "1");
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("search_mob_extra");
            if (jSONObjectOptJSONObject != null) {
                Object obj = jSONObjectOptJSONObject.get("search_result_id");
                String str = obj instanceof String ? (String) obj : null;
                if (C07DH.LJ(str) && enterRoomConfig != null && (logData3 = enterRoomConfig.mLogData) != null) {
                    logData3.search_result_id = str;
                }
                Object obj2 = jSONObjectOptJSONObject.get("search_token_type");
                String str2 = obj2 instanceof String ? (String) obj2 : null;
                if (C07DH.LJ(str2) && enterRoomConfig != null && (logData2 = enterRoomConfig.mLogData) != null) {
                    logData2.search_token_type = str2;
                }
                if (12dd.LIZ() && jSONObjectOptJSONObject.has("is_trending_related_live")) {
                    String strOptString = jSONObjectOptJSONObject.optString("is_trending_related_live");
                    if (Intrinsics.LJI(strOptString, "1")) {
                        if (enterRoomConfig != null && (logData = enterRoomConfig.mLogData) != null) {
                            logData.isTrendingRelatedLive = strOptString;
                        }
                        String[] strArr = 0S47.LIZIZ;
                        int iLIZLLL = 02y8.LIZLLL(strArr.length);
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (String str3 : strArr) {
                            String strOptString2 = jSONObjectOptJSONObject.optString(str3);
                            if (!C07DH.LJ(strOptString2) || Intrinsics.LJI(strOptString2, "null")) {
                                strOptString2 = null;
                            }
                            linkedHashMap.put(str3, strOptString2);
                        }
                        0S47.LJFF(enterRoomConfig != null ? enterRoomConfig.mLogData : null, linkedHashMap);
                    }
                }
            }
            if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
                return;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "live_enter_extra_data");
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap2.put(next, jSONObject2.get(next).toString());
            }
            roomsData.gamePartnershipExtra = linkedHashMap2;
        }
    }
}
