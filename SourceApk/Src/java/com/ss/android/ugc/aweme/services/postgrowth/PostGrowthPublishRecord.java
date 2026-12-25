package com.ss.android.ugc.aweme.services.postgrowth;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PostGrowthPublishRecord {

    @03EW("info")
    public final PostGrowthPublishInfo info;

    @03EW("publish_time_ms")
    public final long publishTimeMs;

    public PostGrowthPublishRecord() {
        this(new PostGrowthPublishInfo(0, "", 0, "", ""), 0L);
    }

    public PostGrowthPublishRecord(PostGrowthPublishInfo postGrowthPublishInfo, long j) {
        this.info = postGrowthPublishInfo;
        this.publishTimeMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostGrowthPublishRecord)) {
            return false;
        }
        PostGrowthPublishRecord postGrowthPublishRecord = (PostGrowthPublishRecord) obj;
        return Intrinsics.LJI(this.info, postGrowthPublishRecord.info) && this.publishTimeMs == postGrowthPublishRecord.publishTimeMs;
    }

    public final int getBizScene() {
        return this.info.bizScene;
    }

    public final String getCardId() {
        return this.info.cardId;
    }

    public final int getExitStrategy() {
        return this.info.exitStrategy;
    }

    public final String getSubType() {
        return this.info.subType;
    }

    public final String getUniqKey() {
        return this.info.uniqKey;
    }

    public int hashCode() {
        return (this.info.hashCode() * 31) + 00fM.S2(this.publishTimeMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostGrowthPublishRecord(info=");
        sbLIZ.append(this.info);
        sbLIZ.append(", publishTimeMs=");
        sbLIZ.append(this.publishTimeMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
