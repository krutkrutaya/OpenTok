package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAssets;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarTaskProgressResponse extends BaseResponse {

    @03EW("social_avatar_assets")
    public final SocialAvatarAssets assetDetail;

    @03EW("has_more_update")
    public final Boolean hasMoreUpdate;

    @03EW("polling_interval")
    public final long pollingIntervalMs;

    @03EW("task_detail")
    public final SocialAvatarTaskProgress taskDetail;

    public SocialAvatarTaskProgressResponse() {
        this(new SocialAvatarTaskProgress(null, null, null, null, null, null, null, null), 10000L, Boolean.FALSE, null);
    }

    public SocialAvatarTaskProgressResponse(SocialAvatarTaskProgress socialAvatarTaskProgress, long j, Boolean bool, SocialAvatarAssets socialAvatarAssets) {
        this.taskDetail = socialAvatarTaskProgress;
        this.pollingIntervalMs = j;
        this.hasMoreUpdate = bool;
        this.assetDetail = socialAvatarAssets;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarTaskProgressResponse)) {
            return false;
        }
        SocialAvatarTaskProgressResponse socialAvatarTaskProgressResponse = (SocialAvatarTaskProgressResponse) obj;
        return Intrinsics.LJI(this.taskDetail, socialAvatarTaskProgressResponse.taskDetail) && this.pollingIntervalMs == socialAvatarTaskProgressResponse.pollingIntervalMs && Intrinsics.LJI(this.hasMoreUpdate, socialAvatarTaskProgressResponse.hasMoreUpdate) && Intrinsics.LJI(this.assetDetail, socialAvatarTaskProgressResponse.assetDetail);
    }

    public final int hashCode() {
        int iHashCode = ((this.taskDetail.hashCode() * 31) + 00fM.S2(this.pollingIntervalMs)) * 31;
        Boolean bool = this.hasMoreUpdate;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        SocialAvatarAssets socialAvatarAssets = this.assetDetail;
        return iHashCode2 + (socialAvatarAssets != null ? socialAvatarAssets.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarTaskProgressResponse(taskDetail=");
        sbLIZ.append(this.taskDetail);
        sbLIZ.append(", pollingIntervalMs=");
        sbLIZ.append(this.pollingIntervalMs);
        sbLIZ.append(", hasMoreUpdate=");
        sbLIZ.append(this.hasMoreUpdate);
        sbLIZ.append(", assetDetail=");
        sbLIZ.append(this.assetDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
