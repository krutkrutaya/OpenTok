package com.ss.android.ugc.aweme.services.postgrowth;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PostGrowthServerPublishRecord {

    @03EW("last_publish_time")
    public final long lastPublishTime;

    @03EW("scene")
    public final int scene;

    @03EW("sub_type")
    public final String subType;

    public PostGrowthServerPublishRecord() {
        this(0, "", 0L);
    }

    public PostGrowthServerPublishRecord(int i, String str, long j) {
        this.scene = i;
        this.subType = str;
        this.lastPublishTime = j;
    }

    public final long getLastPublishTime() {
        return this.lastPublishTime;
    }

    public final int getScene() {
        return this.scene;
    }

    public final String getSubType() {
        return this.subType;
    }
}
