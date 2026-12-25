package com.ss.android.ugc.aweme.aikit.api.common;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0LVP;
import X.0U6j;
import X.C0aDX;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIGCDraft {

    @03EW("aigc_entrance_info")
    public final AIGCEntranceInfo aigcEntranceInfo;

    @03EW("business_key")
    public final 0LVP businessKey;

    @03EW("draft_info")
    public final CameoDraft cameoDraft;

    @03EW("creation_id")
    public final String creationId;

    @03EW("local_file_path")
    public String localFilePath;

    @03EW("orig_item_id")
    public final String origItemId;

    @03EW("preview_perf_page_name")
    public final String previewPerfPageName;

    @03EW("preview_perf_start_time_ms")
    public final long previewPerfStartTimeMs;

    @03EW("server_task_id")
    public final String serverTaskId;

    @03EW("success")
    public final boolean success;

    public AIGCDraft() {
        this(C0aDX.LIZ, true, "", new AIGCEntranceInfo(0U6j.AI_THEATER, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, AIGC.AICreationSceneName.PROACTIVE_CRT_POST.INSTANCE, (String) null, AIGC.RefPageName.NoNeed.INSTANCE, (String) null, (String) null, (AIGC.RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null), null, null, null, null, 0L, null);
    }

    public AIGCDraft(0LVP r1, boolean z, String str, AIGCEntranceInfo aIGCEntranceInfo, CameoDraft cameoDraft, String str2, String str3, String str4, long j, String str5) {
        this.businessKey = r1;
        this.success = z;
        this.serverTaskId = str;
        this.aigcEntranceInfo = aIGCEntranceInfo;
        this.cameoDraft = cameoDraft;
        this.localFilePath = str2;
        this.origItemId = str3;
        this.creationId = str4;
        this.previewPerfStartTimeMs = j;
        this.previewPerfPageName = str5;
    }

    public final AIGCDraft copy(0LVP r13, boolean z, String str, AIGCEntranceInfo aIGCEntranceInfo, CameoDraft cameoDraft, String str2, String str3, String str4, long j, String str5) {
        return new AIGCDraft(r13, z, str, aIGCEntranceInfo, cameoDraft, str2, str3, str4, j, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCDraft)) {
            return false;
        }
        AIGCDraft aIGCDraft = (AIGCDraft) obj;
        return Intrinsics.LJI(this.businessKey, aIGCDraft.businessKey) && this.success == aIGCDraft.success && Intrinsics.LJI(this.serverTaskId, aIGCDraft.serverTaskId) && Intrinsics.LJI(this.aigcEntranceInfo, aIGCDraft.aigcEntranceInfo) && Intrinsics.LJI(this.cameoDraft, aIGCDraft.cameoDraft) && Intrinsics.LJI(this.localFilePath, aIGCDraft.localFilePath) && Intrinsics.LJI(this.origItemId, aIGCDraft.origItemId) && Intrinsics.LJI(this.creationId, aIGCDraft.creationId) && this.previewPerfStartTimeMs == aIGCDraft.previewPerfStartTimeMs && Intrinsics.LJI(this.previewPerfPageName, aIGCDraft.previewPerfPageName);
    }

    public int hashCode() {
        int iHashCode = ((((((this.businessKey.hashCode() * 31) + 00fM.T2(this.success)) * 31) + this.serverTaskId.hashCode()) * 31) + this.aigcEntranceInfo.hashCode()) * 31;
        CameoDraft cameoDraft = this.cameoDraft;
        int iHashCode2 = (iHashCode + (cameoDraft == null ? 0 : cameoDraft.hashCode())) * 31;
        String str = this.localFilePath;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.origItemId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creationId;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.previewPerfStartTimeMs)) * 31;
        String str4 = this.previewPerfPageName;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setLocalFilePath(String str) {
        this.localFilePath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{business=");
        sbLIZ.append(this.businessKey);
        sbLIZ.append(",success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.serverTaskId);
        sbLIZ.append(", origItemId=");
        sbLIZ.append(this.origItemId);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
