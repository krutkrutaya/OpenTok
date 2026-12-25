package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BCSwitchStatusRequest implements Serializable {

    @03EW("user_id")
    public final String userId;

    public BCSwitchStatusRequest() {
        this(null);
    }

    public BCSwitchStatusRequest(String str) {
        this.userId = str;
    }
}
