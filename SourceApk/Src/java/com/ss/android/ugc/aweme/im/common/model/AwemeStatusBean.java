package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AwemeStatusBean implements Serializable {

    @03EW("item_id")
    public String awemeId;

    @03EW("status")
    public Integer status;

    @03EW("status_text")
    public String statusText;

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final String getStatusText() {
        return this.statusText;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setStatus(Integer num) {
        this.status = num;
    }

    public final void setStatusText(String str) {
        this.statusText = str;
    }
}
