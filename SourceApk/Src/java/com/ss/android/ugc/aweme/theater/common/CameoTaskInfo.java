package com.ss.android.ugc.aweme.theater.common;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CameoTaskInfo {

    @03EW("flow_type")
    public final String flowType;

    @03EW("framework")
    public final CameoTaskFramework framework;

    @03EW("generation_baseline")
    public final CameoGenerationBaseline generationBaseline;

    @03EW("local_avatar_path")
    public final String localAvatarPath;

    @03EW("server_task_id")
    public final String serverTaskId;

    @03EW("task_id")
    public final String taskId;

    @03EW("task_type")
    public final CameoGenerateTaskType taskType;

    public CameoTaskInfo() {
        this("", null, CameoGenerateTaskType.VIDEO, CameoTaskFramework.OLD_FRAMEWORK, null, null, null);
    }

    public CameoTaskInfo(String str, String str2, CameoGenerateTaskType cameoGenerateTaskType, CameoTaskFramework cameoTaskFramework, String str3, String str4, CameoGenerationBaseline cameoGenerationBaseline) {
        this.taskId = str;
        this.serverTaskId = str2;
        this.taskType = cameoGenerateTaskType;
        this.framework = cameoTaskFramework;
        this.localAvatarPath = str3;
        this.flowType = str4;
        this.generationBaseline = cameoGenerationBaseline;
    }

    public static CameoTaskInfo LIZ(CameoTaskInfo cameoTaskInfo, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = cameoTaskInfo.taskId;
        }
        if ((i & 2) != 0) {
            str3 = cameoTaskInfo.serverTaskId;
        }
        return new CameoTaskInfo(str4, str3, (i & 4) != 0 ? cameoTaskInfo.taskType : null, (i & 8) != 0 ? cameoTaskInfo.framework : null, (i & 16) != 0 ? cameoTaskInfo.localAvatarPath : null, (i & 32) != 0 ? cameoTaskInfo.flowType : null, (i & 64) != 0 ? cameoTaskInfo.generationBaseline : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoTaskInfo)) {
            return false;
        }
        CameoTaskInfo cameoTaskInfo = (CameoTaskInfo) obj;
        return Intrinsics.LJI(this.taskId, cameoTaskInfo.taskId) && Intrinsics.LJI(this.serverTaskId, cameoTaskInfo.serverTaskId) && this.taskType == cameoTaskInfo.taskType && this.framework == cameoTaskInfo.framework && Intrinsics.LJI(this.localAvatarPath, cameoTaskInfo.localAvatarPath) && Intrinsics.LJI(this.flowType, cameoTaskInfo.flowType) && Intrinsics.LJI(this.generationBaseline, cameoTaskInfo.generationBaseline);
    }

    public final int hashCode() {
        int iHashCode = this.taskId.hashCode() * 31;
        String str = this.serverTaskId;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.taskType.hashCode()) * 31) + this.framework.hashCode()) * 31;
        String str2 = this.localAvatarPath;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.flowType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CameoGenerationBaseline cameoGenerationBaseline = this.generationBaseline;
        return iHashCode4 + (cameoGenerationBaseline != null ? cameoGenerationBaseline.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoTaskInfo(hasTaskId=");
        sbLIZ.append(!c0.LJJJJJ(this.taskId));
        sbLIZ.append(", hasServerTaskId=");
        String str = this.serverTaskId;
        sbLIZ.append(!(str == null || c0.LJJJJJ(str)));
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", framework=");
        sbLIZ.append(this.framework);
        sbLIZ.append(", hasBaseline=");
        sbLIZ.append(this.generationBaseline != null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
