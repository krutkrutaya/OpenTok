package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StickerAnimationTasksListResponse extends BaseResponse {

    @03EW("tasks")
    public final List<RemoteStickerAnimationTask> animationTasks;

    @03EW("polling_interval_ms")
    public final long pollingIntervalMs;

    public StickerAnimationTasksListResponse() {
        this(null, 0L, 3, null);
    }

    public StickerAnimationTasksListResponse(List<RemoteStickerAnimationTask> list, long j) {
        this.animationTasks = list;
        this.pollingIntervalMs = j;
    }

    public StickerAnimationTasksListResponse(List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerAnimationTasksListResponse)) {
            return false;
        }
        StickerAnimationTasksListResponse stickerAnimationTasksListResponse = (StickerAnimationTasksListResponse) obj;
        return Intrinsics.LJI(this.animationTasks, stickerAnimationTasksListResponse.animationTasks) && this.pollingIntervalMs == stickerAnimationTasksListResponse.pollingIntervalMs;
    }

    public final int hashCode() {
        return (this.animationTasks.hashCode() * 31) + 00fM.S2(this.pollingIntervalMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerAnimationTasksListResponse(animationTasks=");
        sbLIZ.append(this.animationTasks);
        sbLIZ.append(", pollingIntervalMs=");
        sbLIZ.append(this.pollingIntervalMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
