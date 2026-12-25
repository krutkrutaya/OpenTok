package com.ss.android.ugc.aweme.shortvideo.edit;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveResponseModel implements Serializable {

    @03EW("code")
    public Integer code = 0;

    @03EW("type")
    public String type = "highlight";

    @03EW("status")
    public String status = "draft";

    public final Integer getCode() {
        return this.code;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getType() {
        return this.type;
    }

    public final void setCode(Integer num) {
        this.code = num;
    }

    public final void setStatus(String str) {
        this.status = str;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
