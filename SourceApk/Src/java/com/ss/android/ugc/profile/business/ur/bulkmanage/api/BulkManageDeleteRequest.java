package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BulkManageDeleteRequest {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    public BulkManageDeleteRequest() {
        this(null);
    }

    public BulkManageDeleteRequest(List<String> list) {
        this.awemeIds = list;
    }
}
