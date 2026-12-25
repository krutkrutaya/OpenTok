package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RemoteStickerAnimationTask {

    @03EW("task_status")
    public final Integer status;

    @03EW("sticker_id")
    public final Long stickerId;

    @03EW("task_id")
    public final String taskId;

    public RemoteStickerAnimationTask(String str, Integer num, Long l) {
        this.taskId = str;
        this.status = num;
        this.stickerId = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteStickerAnimationTask)) {
            return false;
        }
        RemoteStickerAnimationTask remoteStickerAnimationTask = (RemoteStickerAnimationTask) obj;
        return Intrinsics.LJI(this.taskId, remoteStickerAnimationTask.taskId) && Intrinsics.LJI(this.status, remoteStickerAnimationTask.status) && Intrinsics.LJI(this.stickerId, remoteStickerAnimationTask.stickerId);
    }

    public final int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.stickerId;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteStickerAnimationTask(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
