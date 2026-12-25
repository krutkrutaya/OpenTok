package com.ss.android.ugc.amusic.impl;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AMusicTaskEntity {

    @03EW("param_map")
    public final Map<String, Object> paramMap;

    @03EW("recommend_reason")
    public final String recommendReason;

    @03EW("show_recommend_reason")
    public final Boolean showRecommendReason;

    @03EW("task_id")
    public final String taskId;

    @03EW("task_status")
    public final int taskStatus;

    public AMusicTaskEntity() {
        this("", 0, null, null, null);
    }

    public AMusicTaskEntity(String str, int i, Map<String, Object> map, Boolean bool, String str2) {
        this.taskId = str;
        this.taskStatus = i;
        this.paramMap = map;
        this.showRecommendReason = bool;
        this.recommendReason = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AMusicTaskEntity)) {
            return false;
        }
        AMusicTaskEntity aMusicTaskEntity = (AMusicTaskEntity) obj;
        return Intrinsics.LJI(this.taskId, aMusicTaskEntity.taskId) && this.taskStatus == aMusicTaskEntity.taskStatus && Intrinsics.LJI(this.paramMap, aMusicTaskEntity.paramMap) && Intrinsics.LJI(this.showRecommendReason, aMusicTaskEntity.showRecommendReason) && Intrinsics.LJI(this.recommendReason, aMusicTaskEntity.recommendReason);
    }

    public final int hashCode() {
        int iHashCode = ((this.taskId.hashCode() * 31) + this.taskStatus) * 31;
        Map<String, Object> map = this.paramMap;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.showRecommendReason;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.recommendReason;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AMusicTaskEntity(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", taskStatus=");
        sbLIZ.append(this.taskStatus);
        sbLIZ.append(", paramMap=");
        sbLIZ.append(this.paramMap);
        sbLIZ.append(", showRecommendReason=");
        sbLIZ.append(this.showRecommendReason);
        sbLIZ.append(", recommendReason=");
        sbLIZ.append(this.recommendReason);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
