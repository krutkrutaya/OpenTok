package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.C173270tv5;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AggregationSdk implements Serializable {

    @03EW("common_data")
    public Object commonData;

    public JSONObject getCommonData() {
        try {
            return new JSONObject(GsonProtectorUtils.toJson(C173270tv5.LIZ(), this.commonData));
        } catch (JSONException unused) {
            return null;
        }
    }
}
