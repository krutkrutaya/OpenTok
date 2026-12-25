package com.bytedance.ies.ugc.aweme.rich.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CommonAdData implements Serializable {

    @03EW("charge_type")
    public int chargeType;

    @03EW("creative_id")
    public Long creativeId;

    @03EW("group_id")
    public Long groupId;

    @03EW("log_extra")
    public String logExtra;

    @03EW("system_origin")
    public int systemOrigin = -1;

    public int getChargeType() {
        return this.chargeType;
    }

    public Long getCreativeId() {
        return this.creativeId;
    }

    public String getCreativeIdStr() {
        Long l = this.creativeId;
        if (l == null) {
            return null;
        }
        return l.toString();
    }

    public Long getGroupId() {
        return this.groupId;
    }

    public String getLogExtra() {
        return this.logExtra;
    }

    public int getSystemOrigin() {
        return this.systemOrigin;
    }

    public void setCreativeId(Long l) {
        this.creativeId = l;
    }

    public void setGroupId(Long l) {
        this.groupId = l;
    }

    public void setLogExtra(String str) {
        this.logExtra = str;
    }

    public void setSystemOrigin(int i) {
        this.systemOrigin = i;
    }
}
