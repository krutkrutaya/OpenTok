package com.bytedance.ies.ugc.aweme.commwecialize.ba.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BACouponEntranceSettingModel implements Serializable {

    @03EW("enable")
    public Boolean enable;

    @03EW("schema")
    public String schema;

    public BACouponEntranceSettingModel() {
        this(Boolean.FALSE, "");
    }

    public BACouponEntranceSettingModel(Boolean bool, String str) {
        this.enable = bool;
        this.schema = str;
    }

    public final Boolean getEnable() {
        return this.enable;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final void setEnable(Boolean bool) {
        this.enable = bool;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
