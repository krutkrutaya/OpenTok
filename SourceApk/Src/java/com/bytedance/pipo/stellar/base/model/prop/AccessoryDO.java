package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.TextDO;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AccessoryDO implements Serializable {

    @03EW("action")
    public final StellarActionDO action;

    @03EW("arrow")
    public final Integer arrow;

    @03EW("message")
    public final TextDO message;

    @03EW("accessory_type")
    public final String type;

    public AccessoryDO() {
        this(null, null, null, null);
    }

    public AccessoryDO(String str, TextDO textDO, Integer num, StellarActionDO stellarActionDO) {
        this.type = str;
        this.message = textDO;
        this.arrow = num;
        this.action = stellarActionDO;
    }
}
