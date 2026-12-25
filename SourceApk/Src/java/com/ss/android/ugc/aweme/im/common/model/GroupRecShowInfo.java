package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupRecShowInfo implements Serializable {

    @03EW("recom_id")
    public final String recomId;

    public GroupRecShowInfo() {
        this("");
    }

    public GroupRecShowInfo(String str) {
        this.recomId = str;
    }

    public final String getRecomId() {
        return this.recomId;
    }
}
