package com.bytedance.pipo.ttpay.portal.wallet;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BalanceButtonDO {

    @03EW("click_action")
    public final StellarActionDO action;

    @03EW("disabled")
    public final Integer disabled;

    @03EW("icon")
    public final ImageDO icon;

    @03EW("obj_id")
    public final String objId;

    @03EW("text")
    public final TextDO text;

    @03EW("track_params")
    public final Map<String, Object> trackingParams;

    public BalanceButtonDO() {
        this(null, null, null, null, null, null);
    }

    public BalanceButtonDO(String str, TextDO textDO, ImageDO imageDO, StellarActionDO stellarActionDO, Map<String, ? extends Object> map, Integer num) {
        this.objId = str;
        this.text = textDO;
        this.icon = imageDO;
        this.action = stellarActionDO;
        this.trackingParams = map;
        this.disabled = num;
    }
}
