package com.ss.android.ugc.tools.aichateditor.model;

import X.03EW;
import X.03FD;
import X.0Fll;
import X.0NBa;
import X.C128000fM;
import X.EnumC214711Enj;
import X.EnumC240811Frn;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.tools.aichateditor.model.WritableAiChatEditGenerationModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WritableAiChatEditGenerationModel implements WritableAIGCGenerationModel, AiChatEditGenerationModel {
    public static final Parcelable.Creator<WritableAiChatEditGenerationModel> CREATOR = new Parcelable.Creator<WritableAiChatEditGenerationModel>() { // from class: X.1Frm
        @Override // android.os.Parcelable.Creator
        public final WritableAiChatEditGenerationModel createFromParcel(Parcel parcel) {
            return new WritableAiChatEditGenerationModel(parcel.readString(), (UsageStatus) parcel.readParcelable(WritableAiChatEditGenerationModel.class.getClassLoader()), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), EnumC214711Enj.valueOf(parcel.readString()), (UsageStatus) parcel.readParcelable(WritableAiChatEditGenerationModel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : 0NBa.valueOf(parcel.readString()), parcel.readInt() != 0 ? EnumC240811Frn.valueOf(parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final WritableAiChatEditGenerationModel[] newArray(int i) {
            return new WritableAiChatEditGenerationModel[i];
        }
    };

    @03EW("client_task_id")
    public String clientTaskId;

    @03EW("creation_scenario")
    public 0NBa creationScenario;

    @03EW("duration")
    public long durationMs;

    @03EW("entrance_scene")
    public EnumC214711Enj entranceScene;

    @03EW("error_code")
    public int errorCode;

    @03EW("error_msg")
    public String errorMsg;

    @03EW("error_source")
    public String errorSource;

    @03EW("fail_reason_msg")
    public String failReasonMsg;

    @03EW("init_remain_time")
    public long initRemainTime;

    @03EW("media_path_list")
    public List<String> mediaPathList;

    @03EW("music_id")
    public String musicId;

    @03EW("progress")
    public int progress;

    @03EW("prompt_id")
    public String promptId;

    @03EW("prompt_text")
    public String promptText;

    @03EW("remain_time")
    public long remainTime;

    @03EW("remix_mode")
    public EnumC240811Frn remixMode;

    @03EW("results")
    public List<String> results;

    @03EW("server_task_id")
    public String serverTaskId;

    @03EW("status")
    public UsageStatus status;

    @0Fll
    public UsageStatus statusFromDraft;

    @03EW("step")
    public String step;

    @03EW("task_type")
    public String taskType;

    @03EW("upload_uris")
    public List<String> uploadUris;

    public WritableAiChatEditGenerationModel() {
        this(null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, null, null, 0L, 0, null, null, null, null, null, null, 8388607, null);
    }

    public WritableAiChatEditGenerationModel(String str, UsageStatus usageStatus, String str2, List<String> list, String str3, String str4, EnumC214711Enj enumC214711Enj, UsageStatus usageStatus2, String str5, String str6, int i, long j, long j2, List<String> list2, List<String> list3, long j3, int i2, String str7, String str8, String str9, String str10, 0NBa r27, EnumC240811Frn enumC240811Frn) {
        this.serverTaskId = str;
        this.status = usageStatus;
        this.taskType = str2;
        this.mediaPathList = list;
        this.promptText = str3;
        this.promptId = str4;
        this.entranceScene = enumC214711Enj;
        this.statusFromDraft = usageStatus2;
        this.clientTaskId = str5;
        this.step = str6;
        this.progress = i;
        this.remainTime = j;
        this.initRemainTime = j2;
        this.results = list2;
        this.uploadUris = list3;
        this.durationMs = j3;
        this.errorCode = i2;
        this.errorMsg = str7;
        this.errorSource = str8;
        this.failReasonMsg = str9;
        this.musicId = str10;
        this.creationScenario = r27;
        this.remixMode = enumC240811Frn;
    }

    public WritableAiChatEditGenerationModel(String str, UsageStatus usageStatus, String str2, List list, String str3, String str4, EnumC214711Enj enumC214711Enj, UsageStatus usageStatus2, String str5, String str6, int i, long j, long j2, List list2, List list3, long j3, int i2, String str7, String str8, String str9, String str10, 0NBa r53, EnumC240811Frn enumC240811Frn, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? UsageStatus.NOT_APPLY : usageStatus, (i3 & 4) != 0 ? "UNKNOWN" : str2, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? "" : str3, (i3 & 32) != 0 ? "" : str4, (i3 & 64) != 0 ? EnumC214711Enj.MAIN_CREATE : enumC214711Enj, (i3 & 128) != 0 ? null : usageStatus2, (i3 & 256) != 0 ? null : str5, (i3 & 512) != 0 ? "" : str6, (i3 & 1024) != 0 ? 0 : i, (i3 & 2048) != 0 ? 0L : j, (i3 & 4096) != 0 ? -1L : j2, (i3 & 8192) != 0 ? 03FD.INSTANCE : list2, (i3 & 16384) != 0 ? null : list3, (32768 & i3) == 0 ? j3 : 0L, (65536 & i3) == 0 ? i2 : 0, (131072 & i3) != 0 ? "" : str7, (262144 & i3) != 0 ? null : str8, (524288 & i3) == 0 ? str9 : "", (1048576 & i3) != 0 ? null : str10, (2097152 & i3) != 0 ? null : r53, (i3 & 4194304) != 0 ? null : enumC240811Frn);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void CK(String str) {
        this.serverTaskId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void F9(String str) {
        this.step = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void Gk(List<String> list) {
        this.mediaPathList = list;
    }

    public final List<String> JS() {
        return this.mediaPathList;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void LLLLLZ(UsageStatus usageStatus) {
        this.statusFromDraft = usageStatus;
    }

    public final List<String> Nh() {
        return this.uploadUris;
    }

    public final UsageStatus TW() {
        return this.statusFromDraft;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void Vq(EnumC240811Frn enumC240811Frn) {
        this.remixMode = enumC240811Frn;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void ae(EnumC214711Enj enumC214711Enj) {
        this.entranceScene = enumC214711Enj;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WritableAiChatEditGenerationModel)) {
            return false;
        }
        WritableAiChatEditGenerationModel writableAiChatEditGenerationModel = (WritableAiChatEditGenerationModel) obj;
        return Intrinsics.LJI(this.serverTaskId, writableAiChatEditGenerationModel.serverTaskId) && this.status == writableAiChatEditGenerationModel.status && Intrinsics.LJI(this.taskType, writableAiChatEditGenerationModel.taskType) && Intrinsics.LJI(this.mediaPathList, writableAiChatEditGenerationModel.mediaPathList) && Intrinsics.LJI(this.promptText, writableAiChatEditGenerationModel.promptText) && Intrinsics.LJI(this.promptId, writableAiChatEditGenerationModel.promptId) && this.entranceScene == writableAiChatEditGenerationModel.entranceScene && this.statusFromDraft == writableAiChatEditGenerationModel.statusFromDraft && Intrinsics.LJI(this.clientTaskId, writableAiChatEditGenerationModel.clientTaskId) && Intrinsics.LJI(this.step, writableAiChatEditGenerationModel.step) && this.progress == writableAiChatEditGenerationModel.progress && this.remainTime == writableAiChatEditGenerationModel.remainTime && this.initRemainTime == writableAiChatEditGenerationModel.initRemainTime && Intrinsics.LJI(this.results, writableAiChatEditGenerationModel.results) && Intrinsics.LJI(this.uploadUris, writableAiChatEditGenerationModel.uploadUris) && this.durationMs == writableAiChatEditGenerationModel.durationMs && this.errorCode == writableAiChatEditGenerationModel.errorCode && Intrinsics.LJI(this.errorMsg, writableAiChatEditGenerationModel.errorMsg) && Intrinsics.LJI(this.errorSource, writableAiChatEditGenerationModel.errorSource) && Intrinsics.LJI(this.failReasonMsg, writableAiChatEditGenerationModel.failReasonMsg) && Intrinsics.LJI(this.musicId, writableAiChatEditGenerationModel.musicId) && this.creationScenario == writableAiChatEditGenerationModel.creationScenario && this.remixMode == writableAiChatEditGenerationModel.remixMode;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void fm(long j) {
        this.remainTime = j;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void fy(String str) {
        this.clientTaskId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getClientTaskId() {
        return this.clientTaskId;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final int getErrorCode() {
        return this.errorCode;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getErrorMsg() {
        return this.errorMsg;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getErrorSource() {
        return this.errorSource;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getFailReasonMsg() {
        return this.failReasonMsg;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final String getPromptText() {
        return this.promptText;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final List<String> getResults() {
        return this.results;
    }

    public final String getServerTaskId() {
        return this.serverTaskId;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final UsageStatus getStatus() {
        return this.status;
    }

    public final String getStep() {
        return this.step;
    }

    public final String getTaskType() {
        return this.taskType;
    }

    public final int hashCode() {
        String str = this.serverTaskId;
        int iHashCode = (((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.status.hashCode()) * 31) + this.taskType.hashCode()) * 31) + this.mediaPathList.hashCode()) * 31) + this.promptText.hashCode()) * 31) + this.promptId.hashCode()) * 31) + this.entranceScene.hashCode()) * 31;
        UsageStatus usageStatus = this.statusFromDraft;
        int iHashCode2 = (iHashCode + (usageStatus == null ? 0 : usageStatus.hashCode())) * 31;
        String str2 = this.clientTaskId;
        int iHashCode3 = (((((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.step.hashCode()) * 31) + this.progress) * 31) + C128000fM.S2(this.remainTime)) * 31) + C128000fM.S2(this.initRemainTime)) * 31) + this.results.hashCode()) * 31;
        List<String> list = this.uploadUris;
        int iHashCode4 = (((((((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.S2(this.durationMs)) * 31) + this.errorCode) * 31) + this.errorMsg.hashCode()) * 31;
        String str3 = this.errorSource;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.failReasonMsg.hashCode()) * 31;
        String str4 = this.musicId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        0NBa r0 = this.creationScenario;
        int iHashCode7 = (iHashCode6 + (r0 == null ? 0 : r0.hashCode())) * 31;
        EnumC240811Frn enumC240811Frn = this.remixMode;
        return iHashCode7 + (enumC240811Frn != null ? enumC240811Frn.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    /* renamed from: if */
    public final void mo120if(long j) {
        this.initRemainTime = j;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void jO(List<String> list) {
        this.uploadUris = list;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final long m2() {
        return this.initRemainTime;
    }

    public final EnumC214711Enj r5() {
        return this.entranceScene;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void s3(UsageStatus usageStatus) {
        this.status = usageStatus;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setDurationMs(long j) {
        this.durationMs = j;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setErrorCode(int i) {
        this.errorCode = i;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setErrorMsg(String str) {
        this.errorMsg = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setMusicId(String str) {
        this.musicId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setProgress(int i) {
        this.progress = i;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setPromptId(String str) {
        this.promptId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setResults(List<String> list) {
        this.results = list;
    }

    public final String toString() {
        return "WritableAiChatEditGenerationModel(serverTaskId=" + this.serverTaskId + ", status=" + this.status + ", taskType=" + this.taskType + ", mediaPathList=" + this.mediaPathList + ", promptText=" + this.promptText + ", promptId=" + this.promptId + ", entranceScene=" + this.entranceScene + ", statusFromDraft=" + this.statusFromDraft + ", clientTaskId=" + this.clientTaskId + ", step=" + this.step + ", progress=" + this.progress + ", remainTime=" + this.remainTime + ", initRemainTime=" + this.initRemainTime + ", results=" + this.results + ", uploadUris=" + this.uploadUris + ", durationMs=" + this.durationMs + ", errorCode=" + this.errorCode + ", errorMsg=" + this.errorMsg + ", errorSource=" + this.errorSource + ", failReasonMsg=" + this.failReasonMsg + ", musicId=" + this.musicId + ", creationScenario=" + this.creationScenario + ", remixMode=" + this.remixMode + ')';
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void wC(String str) {
        this.errorSource = str;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.serverTaskId);
        parcel.writeParcelable(this.status, i);
        parcel.writeString(this.taskType);
        parcel.writeStringList(this.mediaPathList);
        parcel.writeString(this.promptText);
        parcel.writeString(this.promptId);
        parcel.writeString(this.entranceScene.name());
        parcel.writeParcelable(this.statusFromDraft, i);
        parcel.writeString(this.clientTaskId);
        parcel.writeString(this.step);
        parcel.writeInt(this.progress);
        parcel.writeLong(this.remainTime);
        parcel.writeLong(this.initRemainTime);
        parcel.writeStringList(this.results);
        parcel.writeStringList(this.uploadUris);
        parcel.writeLong(this.durationMs);
        parcel.writeInt(this.errorCode);
        parcel.writeString(this.errorMsg);
        parcel.writeString(this.errorSource);
        parcel.writeString(this.failReasonMsg);
        parcel.writeString(this.musicId);
        0NBa r0 = this.creationScenario;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        EnumC240811Frn enumC240811Frn = this.remixMode;
        if (enumC240811Frn == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC240811Frn.name());
        }
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void xf(0NBa r1) {
        this.creationScenario = r1;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void zW(String str) {
        this.failReasonMsg = str;
    }
}
