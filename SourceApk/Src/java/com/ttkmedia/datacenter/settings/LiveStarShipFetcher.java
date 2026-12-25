package com.ttkmedia.datacenter.settings;

import X.00fM;
import X.02y4;
import X.0Axu;
import X.0Axv;
import X.0Bkk;
import X.C158206aK;
import X.EnumC217206jq;
import com.bytedance.android.starship.strategy.DecisionConfig;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveStarShipFetcher {
    public static native void _handleUpdateResult(long j, boolean z);

    public static String getLiveConfig(String str) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Starship] LiveStarShipFetcher getLiveConfig tag:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            Map<String, DecisionConfig> mapLIZ = C158206aK.LIZIZ.LIZ(str);
            if (mapLIZ == null || mapLIZ.isEmpty()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, DecisionConfig> entry : mapLIZ.entrySet()) {
                String key = entry.getKey();
                DecisionConfig value = entry.getValue();
                EnumC217206jq enumC217206jq = value.type;
                Object obj = value.data;
                if (obj != null) {
                    if (enumC217206jq == EnumC217206jq.LEGACY_JSON_OBJECT || enumC217206jq == EnumC217206jq.JSON_OBJECT) {
                        jSONObject.put(key, obj instanceof JSONObject ? (JSONObject) obj : new JSONObject(String.valueOf(obj)));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[Starship] LiveStarShipFetcher result put JSON_OBJECT key:");
                        sbLIZ2.append(key);
                        02y4.LIZIZ(sbLIZ2);
                    } else if ((obj instanceof JSONObject) || (obj instanceof JSONArray) || (obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof String)) {
                        jSONObject.put(key, obj);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[Starship] LiveStarShipFetcher result put key:");
                        sbLIZ3.append(key);
                        02y4.LIZIZ(sbLIZ3);
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[Starship] LiveStarShipFetcher Unsupported types key:");
                        sbLIZ4.append(key);
                        02y4.LIZIZ(sbLIZ4);
                    }
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[Starship] LiveStarShipFetcher getLiveConfig Exception:");
            sbLIZ5.append(e);
            02y4.LIZIZ(sbLIZ5);
            return null;
        }
    }

    public static /* synthetic */ void lambda$updateLiveConfig$0(long j, 0Bkk r3) {
        _handleUpdateResult(j, r3.LIZ);
    }

    public static void updateLiveConfig(String str, long j) {
        JSONObject jSONObject = new JSONObject(str);
        if (!jSONObject.has("tags")) {
            _handleUpdateResult(j, false);
            return;
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "tags");
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
        }
        C158206aK.LIZIZ.LIZ.LJIIJ(jSONObject, arrayList, new 0Axv(new 0Axu(j)));
    }
}
