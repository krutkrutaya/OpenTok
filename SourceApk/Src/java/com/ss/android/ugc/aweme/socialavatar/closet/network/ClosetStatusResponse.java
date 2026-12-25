package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import X.C0eOY;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetStatusResponse extends BaseResponse {

    @03EW("actions")
    public final List<ClosetViewerActionResponse> actions;

    @03EW("closet_status")
    public final Integer closetStatus;

    @03EW("generation_task")
    public final RemoteClosetTask generationTask;

    @03EW("polling_interval")
    public final Long pollingIntervalMs;

    @03EW("saved_look")
    public final RemoteClosetLook savedLook;
    public static final C0eOY Companion = new Object() { // from class: X.0eOY
    };
    public static final int $stable = 8;

    public ClosetStatusResponse() {
        this(null, null, null, null, null);
    }

    public ClosetStatusResponse(Integer num, Long l, List<ClosetViewerActionResponse> list, RemoteClosetLook remoteClosetLook, RemoteClosetTask remoteClosetTask) {
        this.closetStatus = num;
        this.pollingIntervalMs = l;
        this.actions = list;
        this.savedLook = remoteClosetLook;
        this.generationTask = remoteClosetTask;
    }

    public final ClosetStatusResponse copy(Integer num, Long l, List<ClosetViewerActionResponse> list, RemoteClosetLook remoteClosetLook, RemoteClosetTask remoteClosetTask) {
        return new ClosetStatusResponse(num, l, list, remoteClosetLook, remoteClosetTask);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetStatusResponse)) {
            return false;
        }
        ClosetStatusResponse closetStatusResponse = (ClosetStatusResponse) obj;
        return Intrinsics.LJI(this.closetStatus, closetStatusResponse.closetStatus) && Intrinsics.LJI(this.pollingIntervalMs, closetStatusResponse.pollingIntervalMs) && Intrinsics.LJI(this.actions, closetStatusResponse.actions) && Intrinsics.LJI(this.savedLook, closetStatusResponse.savedLook) && Intrinsics.LJI(this.generationTask, closetStatusResponse.generationTask);
    }

    public final List<ClosetViewerActionResponse> getActions() {
        return this.actions;
    }

    public final Integer getClosetStatus() {
        return this.closetStatus;
    }

    public final RemoteClosetTask getGenerationTask() {
        return this.generationTask;
    }

    public final Long getPollingIntervalMs() {
        return this.pollingIntervalMs;
    }

    public final RemoteClosetLook getSavedLook() {
        return this.savedLook;
    }

    public int hashCode() {
        Integer num = this.closetStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.pollingIntervalMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<ClosetViewerActionResponse> list = this.actions;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        RemoteClosetLook remoteClosetLook = this.savedLook;
        int iHashCode4 = (iHashCode3 + (remoteClosetLook == null ? 0 : remoteClosetLook.hashCode())) * 31;
        RemoteClosetTask remoteClosetTask = this.generationTask;
        return iHashCode4 + (remoteClosetTask != null ? remoteClosetTask.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetStatusResponse(closetStatus=");
        sbLIZ.append(this.closetStatus);
        sbLIZ.append(", pollingIntervalMs=");
        sbLIZ.append(this.pollingIntervalMs);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(", savedLook=");
        sbLIZ.append(this.savedLook);
        sbLIZ.append(", generationTask=");
        sbLIZ.append(this.generationTask);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
