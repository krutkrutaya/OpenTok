package com.bytedance.android.live.wallet.model.recharge;

import X.00fM;
import X.03EW;
import com.bytedance.scene.Scene;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecommendStrategyParam {

    @03EW("coins_gap")
    public long coinsGap;

    @03EW("gift_ids")
    public List<Long> giftIds;

    @03EW("gift_total_coins")
    public long giftTotalCoins;

    @03EW(Scene.SCENE_SERVICE)
    public String scene = "";

    @03EW("charge_reason")
    public String chargeReason = "";

    public final String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Scene.SCENE_SERVICE, this.scene);
        jSONObject.put("charge_reason", this.chargeReason);
        jSONObject.put("gift_total_coins", this.giftTotalCoins);
        jSONObject.put("coins_gap", this.coinsGap);
        jSONObject.put("gift_ids", new JSONArray((Collection) this.giftIds));
        return 00fM.I3(jSONObject);
    }
}
