package com.ss.android.ugc.aweme.poi.osp;

import com.ss.android.ugc.aweme.manager.JSEventCenter;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderNowSyncDelegate implements PoiOrderNowSyncAbility {
    public final String LL;
    public final JSEventCenter LLJJIJI;

    public PoiOrderNowSyncDelegate(String str, JSEventCenter jSEventCenter) {
        this.LL = str;
        this.LLJJIJI = jSEventCenter;
    }

    public final void LIZ(Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            jSONObject.putOpt(entry.getKey(), JSONObject.wrap(entry.getValue()));
        }
        jSONObject.put("order_unique_id", this.LL);
        jSONObject.put("event_name", "coupon_change");
        this.LLJJIJI.ox2("ttls_order_now_sync", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.poi.osp.PoiOrderNowSyncAbility
    public final void qU1(String str) throws JSONException {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("order_unique_id", this.LL);
        jSONObject.put("event_name", "pickup_name_sync");
        jSONObject.put("pickup_name", str);
        this.LLJJIJI.ox2("ttls_order_now_sync", jSONObject);
    }
}
