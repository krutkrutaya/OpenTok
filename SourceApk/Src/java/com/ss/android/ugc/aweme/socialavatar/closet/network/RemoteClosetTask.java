package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import X.C0eOT;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RemoteClosetTask {

    @03EW("body_type_id")
    public final String bodyTypeId;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("items")
    public final List<RemoteClosetItem> items;

    @03EW("pose_id")
    public final String poseId;

    @03EW("request_seq")
    public final Long requestSeq;

    @03EW("results")
    public final List<RemoteClosetResult> results;

    @03EW("session_id")
    public final String sessionId;

    @03EW("status")
    public final Integer status;

    @03EW("task_id")
    public final String taskId;

    @03EW("waiting_time_ms")
    public final Long waitingTimeMs;
    public static final C0eOT Companion = new Object() { // from class: X.0eOT
    };
    public static final int $stable = 8;

    public RemoteClosetTask() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public RemoteClosetTask(String str, Integer num, List<RemoteClosetItem> list, String str2, String str3, List<RemoteClosetResult> list2, Integer num2, Long l, String str4, Long l2) {
        this.taskId = str;
        this.status = num;
        this.items = list;
        this.bodyTypeId = str2;
        this.poseId = str3;
        this.results = list2;
        this.errorCode = num2;
        this.waitingTimeMs = l;
        this.sessionId = str4;
        this.requestSeq = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteClosetTask)) {
            return false;
        }
        RemoteClosetTask remoteClosetTask = (RemoteClosetTask) obj;
        return Intrinsics.LJI(this.taskId, remoteClosetTask.taskId) && Intrinsics.LJI(this.status, remoteClosetTask.status) && Intrinsics.LJI(this.items, remoteClosetTask.items) && Intrinsics.LJI(this.bodyTypeId, remoteClosetTask.bodyTypeId) && Intrinsics.LJI(this.poseId, remoteClosetTask.poseId) && Intrinsics.LJI(this.results, remoteClosetTask.results) && Intrinsics.LJI(this.errorCode, remoteClosetTask.errorCode) && Intrinsics.LJI(this.waitingTimeMs, remoteClosetTask.waitingTimeMs) && Intrinsics.LJI(this.sessionId, remoteClosetTask.sessionId) && Intrinsics.LJI(this.requestSeq, remoteClosetTask.requestSeq);
    }

    public int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<RemoteClosetItem> list = this.items;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.bodyTypeId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poseId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<RemoteClosetResult> list2 = this.results;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.errorCode;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.waitingTimeMs;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.sessionId;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l2 = this.requestSeq;
        return iHashCode9 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteClosetTask(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", bodyTypeId=");
        sbLIZ.append(this.bodyTypeId);
        sbLIZ.append(", poseId=");
        sbLIZ.append(this.poseId);
        sbLIZ.append(", results=");
        sbLIZ.append(this.results);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", waitingTimeMs=");
        sbLIZ.append(this.waitingTimeMs);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", requestSeq=");
        sbLIZ.append(this.requestSeq);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
