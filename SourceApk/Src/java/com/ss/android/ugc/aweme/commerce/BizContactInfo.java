package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BizContactInfo implements Serializable {

    @03EW("biz_address")
    public BizAddress bizAddress;

    @03EW("biz_phone")
    public String bizPhone;

    @03EW("biz_phone_enable_call")
    public Boolean call;

    @03EW("biz_phone_enable_text")
    public Boolean text;

    @03EW("biz_phone_show_pattern")
    public String type;

    public final BizAddress getBizAddress() {
        return this.bizAddress;
    }

    public final String getBizPhone() {
        return this.bizPhone;
    }

    public final Boolean getCall() {
        return this.call;
    }

    public final Boolean getText() {
        return this.text;
    }

    public final String getType() {
        return this.type;
    }

    public final void setBizAddress(BizAddress bizAddress) {
        this.bizAddress = bizAddress;
    }

    public final void setBizPhone(String str) {
        this.bizPhone = str;
    }

    public final void setCall(Boolean bool) {
        this.call = bool;
    }

    public final void setText(Boolean bool) {
        this.text = bool;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
