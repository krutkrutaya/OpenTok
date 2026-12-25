package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetOutfitGenerateResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("task")
    public final RemoteClosetTask task;

    public ClosetOutfitGenerateResponse() {
        this(null);
    }

    public ClosetOutfitGenerateResponse(RemoteClosetTask remoteClosetTask) {
        this.task = remoteClosetTask;
    }

    public final ClosetOutfitGenerateResponse copy(RemoteClosetTask remoteClosetTask) {
        return new ClosetOutfitGenerateResponse(remoteClosetTask);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClosetOutfitGenerateResponse) && Intrinsics.LJI(this.task, ((ClosetOutfitGenerateResponse) obj).task);
    }

    public final RemoteClosetTask getTask() {
        return this.task;
    }

    public int hashCode() {
        RemoteClosetTask remoteClosetTask = this.task;
        if (remoteClosetTask == null) {
            return 0;
        }
        return remoteClosetTask.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetOutfitGenerateResponse(task=");
        sbLIZ.append(this.task);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
