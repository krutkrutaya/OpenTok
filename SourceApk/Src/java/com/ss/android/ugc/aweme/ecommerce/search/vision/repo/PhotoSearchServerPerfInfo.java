package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoSearchServerPerfInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("server_search_receive_timestamp")
    public final String receiveTimestamp;

    @03EW("server_search_response_timestamp")
    public final String responseTimestamp;

    public PhotoSearchServerPerfInfo() {
        this(null, null);
    }

    public PhotoSearchServerPerfInfo(String str, String str2) {
        this.receiveTimestamp = str;
        this.responseTimestamp = str2;
    }
}
