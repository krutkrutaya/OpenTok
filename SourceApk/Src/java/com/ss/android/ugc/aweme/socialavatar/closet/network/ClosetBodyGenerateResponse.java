package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetBodyGenerateResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("polling_interval")
    public final Long pollingIntervalMs;

    @03EW("task")
    public final RemoteClosetTask task;

    public ClosetBodyGenerateResponse() {
        this(null, null);
    }

    public ClosetBodyGenerateResponse(RemoteClosetTask remoteClosetTask, Long l) {
        this.task = remoteClosetTask;
        this.pollingIntervalMs = l;
    }

    public final ClosetBodyGenerateResponse copy(RemoteClosetTask remoteClosetTask, Long l) {
        return new ClosetBodyGenerateResponse(remoteClosetTask, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetBodyGenerateResponse)) {
            return false;
        }
        ClosetBodyGenerateResponse closetBodyGenerateResponse = (ClosetBodyGenerateResponse) obj;
        return Intrinsics.LJI(this.task, closetBodyGenerateResponse.task) && Intrinsics.LJI(this.pollingIntervalMs, closetBodyGenerateResponse.pollingIntervalMs);
    }

    public final Long getPollingIntervalMs() {
        return this.pollingIntervalMs;
    }

    public final RemoteClosetTask getTask() {
        return this.task;
    }

    public int hashCode() {
        RemoteClosetTask remoteClosetTask = this.task;
        int iHashCode = (remoteClosetTask == null ? 0 : remoteClosetTask.hashCode()) * 31;
        Long l = this.pollingIntervalMs;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetBodyGenerateResponse(task=");
        sbLIZ.append(this.task);
        sbLIZ.append(", pollingIntervalMs=");
        sbLIZ.append(this.pollingIntervalMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
