package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.TagBAUser;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BAInfos implements Serializable {

    @03EW("ba_infos")
    public final List<TagBAUser> baInfos;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public final List<TagBAUser> getBaInfos() {
        return this.baInfos;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
