package com.bytedance.android.livesdk.livesetting.pcs;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyReportSchemaMap {
    public final String biolinkReportSchema;
    public final JSONObject jsonObject;

    public PcsThirdPartyReportSchemaMap(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        this.jsonObject = jSONObject;
        this.biolinkReportSchema = jSONObject.optString("biolink_report", "aweme://roma_redirect/?spark_page=TT_CSP_Common_Chatbot_Popup&entrance=service_link_bot&enter_from=service_link_bot");
    }

    public final String getBiolinkReportSchema() {
        return this.biolinkReportSchema;
    }
}
