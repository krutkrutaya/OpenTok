package com.ss.android.ugc.aweme.services.postgrowth;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PostGrowthPublishInfo {

    @03EW("biz_scene")
    public final int bizScene;

    @03EW("card_id")
    public final String cardId;

    @03EW("exit_strategy")
    public final int exitStrategy;

    @03EW("sub_type")
    public final String subType;

    @03EW("uniq_key")
    public final String uniqKey;

    public PostGrowthPublishInfo() {
        this(0, "", 0, "", "");
    }

    public PostGrowthPublishInfo(int i, String str, int i2, String str2, String str3) {
        this.bizScene = i;
        this.uniqKey = str;
        this.exitStrategy = i2;
        this.cardId = str2;
        this.subType = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostGrowthPublishInfo)) {
            return false;
        }
        PostGrowthPublishInfo postGrowthPublishInfo = (PostGrowthPublishInfo) obj;
        return this.bizScene == postGrowthPublishInfo.bizScene && Intrinsics.LJI(this.uniqKey, postGrowthPublishInfo.uniqKey) && this.exitStrategy == postGrowthPublishInfo.exitStrategy && Intrinsics.LJI(this.cardId, postGrowthPublishInfo.cardId) && Intrinsics.LJI(this.subType, postGrowthPublishInfo.subType);
    }

    public int hashCode() {
        return (((((((this.bizScene * 31) + this.uniqKey.hashCode()) * 31) + this.exitStrategy) * 31) + this.cardId.hashCode()) * 31) + this.subType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostGrowthPublishInfo(bizScene=");
        sbLIZ.append(this.bizScene);
        sbLIZ.append(", uniqKey=");
        sbLIZ.append(this.uniqKey);
        sbLIZ.append(", exitStrategy=");
        sbLIZ.append(this.exitStrategy);
        sbLIZ.append(", cardId=");
        sbLIZ.append(this.cardId);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.subType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
