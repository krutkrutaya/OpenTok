package com.ss.android.ugc.aweme.upvote.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpvoteDeleteResult {

    @03EW("delete_video_status")
    public final Integer deleteVideoStatus;

    @03EW("sync_delete_video")
    public final boolean syncDeleteVideo;

    public UpvoteDeleteResult() {
        this(false, null);
    }

    public UpvoteDeleteResult(boolean z, Integer num) {
        this.syncDeleteVideo = z;
        this.deleteVideoStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvoteDeleteResult)) {
            return false;
        }
        UpvoteDeleteResult upvoteDeleteResult = (UpvoteDeleteResult) obj;
        return this.syncDeleteVideo == upvoteDeleteResult.syncDeleteVideo && Intrinsics.LJI(this.deleteVideoStatus, upvoteDeleteResult.deleteVideoStatus);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.syncDeleteVideo) * 31;
        Integer num = this.deleteVideoStatus;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteDeleteResult(syncDeleteVideo=");
        sbLIZ.append(this.syncDeleteVideo);
        sbLIZ.append(", deleteVideoStatus=");
        sbLIZ.append(this.deleteVideoStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
