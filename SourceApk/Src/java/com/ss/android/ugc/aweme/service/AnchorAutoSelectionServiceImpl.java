package com.ss.android.ugc.aweme.service;

import X.0D8t;
import X.0Yv7;
import X.0mD1;
import android.content.Context;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnchorAutoSelectionServiceImpl implements IAnchorAutoSelectionService {
    @Override // com.ss.android.ugc.aweme.service.IAnchorAutoSelectionService
    public final void anchorAutoSelection(Context context, JSONObject jSONObject) {
        0Yv7 r3;
        0D8t r2 = new 0D8t();
        try {
            Integer numValueOf = Integer.valueOf(jSONObject.optInt("action_type"));
            String strOptString = jSONObject.optString("client_key");
            if (strOptString == null) {
                strOptString = "";
            }
            String strOptString2 = jSONObject.optString("anchor_source_type");
            if (strOptString2 == null) {
                strOptString2 = "";
            }
            String strOptString3 = jSONObject.optString("extra");
            if (strOptString3 == null) {
                strOptString3 = "";
            }
            String strOptString4 = jSONObject.optString("enter_from");
            if (strOptString4 == null) {
                strOptString4 = "";
            }
            String strOptString5 = jSONObject.optString("enter_method");
            if (strOptString5 == null) {
                strOptString5 = "";
            }
            r3 = new 0Yv7(numValueOf, strOptString, strOptString2, strOptString3, strOptString4, strOptString5);
        } catch (Exception unused) {
            r3 = null;
        }
        r2.setBridgeContext(new 0mD1(context));
        if (r3 == null) {
            return;
        }
        r2.LIZLLL(r3);
    }
}
