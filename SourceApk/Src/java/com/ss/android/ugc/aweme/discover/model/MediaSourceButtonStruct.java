package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MediaSourceButtonStruct implements Serializable {

    @03EW("aid")
    public String aid;

    @03EW("eid")
    public String eid;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("has_perchase_url")
    public boolean isBuy;

    @03EW("name")
    public final String name = "";

    @03EW("button_type")
    public int buttonType = 1;

    @03EW("schema")
    public String schema = "";

    public final String getAid() {
        return this.aid;
    }

    public final int getButtonType() {
        return this.buttonType;
    }

    public final String getEid() {
        return this.eid;
    }

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final boolean isBuy() {
        return this.isBuy;
    }

    public final boolean isMiniApp() {
        return this.buttonType == 2;
    }

    public final boolean isMix() {
        return this.buttonType == 3;
    }

    public final boolean isOrigin() {
        return this.buttonType == 1;
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setButtonType(int i) {
        this.buttonType = i;
    }

    public final void setBuy(boolean z) {
        this.isBuy = z;
    }

    public final void setEid(String str) {
        this.eid = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
