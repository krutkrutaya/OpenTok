package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductOverviewRequest implements Serializable {

    @03EW("room_id")
    public final String roomId;

    @03EW("UserId")
    public final String userId;

    public ProductOverviewRequest() {
        this(null, null);
    }

    public ProductOverviewRequest(String str, String str2) {
        this.roomId = str;
        this.userId = str2;
    }
}
