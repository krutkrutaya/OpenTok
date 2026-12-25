package com.ss.android.ugc.aweme.internalshare.impl.feedquickshare;

import X.03SI;
import X.049E;
import X.0Jf6;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.pitaya.api.bean.PTYError;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class QuickShareCepRuleManager$ManagerCepCallback implements PTYCepCallback {
    public final String ruleName;
    public final String trigger;

    public QuickShareCepRuleManager$ManagerCepCallback(String str, String str2) {
        this.trigger = str;
        this.ruleName = str2;
    }

    public void onFinish(boolean z, PTYError pTYError, PTYCepResult pTYCepResult) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONArray jSONArray;
        if (z) {
            try {
                049E r0 = QuickShareCepRuleManager.LIZ;
                String str = "";
                try {
                    List matchedEventsSequences = pTYCepResult.getMatchedEventsSequences();
                    Object obj = null;
                    Object obj2 = (matchedEventsSequences == null || (jSONArray = (JSONArray) 03SI.LJJLIIIIJ(matchedEventsSequences)) == null) ? null : jSONArray.get(0);
                    if ((obj2 instanceof JSONObject) && (jSONObject2 = (JSONObject) obj2) != null) {
                        obj = jSONObject2.get("params");
                    }
                    if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
                        String string = JSONObjectProtectorUtils.getString(jSONObject, "group_id");
                        if (string != null) {
                            str = string;
                        }
                    }
                } catch (Exception unused) {
                }
                QuickShareCepRuleManager.LIZ.LIZJ(new 0Jf6(str, this.trigger));
            } catch (Exception unused2) {
            }
        }
    }
}
