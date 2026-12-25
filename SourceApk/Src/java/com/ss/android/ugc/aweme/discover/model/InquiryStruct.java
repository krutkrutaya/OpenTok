package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InquiryStruct implements Serializable {

    @03EW("desc")
    public String desc;

    @03EW("icon")
    public UrlModel icon;

    @03EW("open_url")
    public String openUrl;

    @03EW("web_url")
    public String webUrl;

    public final String getDesc() {
        return this.desc;
    }

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }
}
