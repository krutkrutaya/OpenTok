package com.ss.android.ugc.airemix.model;

import X.03EW;
import X.03FD;
import X.0Fll;
import X.0NBa;
import X.C128000fM;
import X.EnumC214711Enj;
import X.EnumC240811Frn;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.WritableAIRemixGenerationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WritableAIRemixGenerationModel implements WritableAIGCGenerationModel, AIRemixGenerationModel, Parcelable {
    public static final Parcelable.Creator<WritableAIRemixGenerationModel> CREATOR = new Parcelable.Creator<WritableAIRemixGenerationModel>() { // from class: X.1Frl
        @Override // android.os.Parcelable.Creator
        public final WritableAIRemixGenerationModel createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(WritableAIRemixGenerationModel.class.getClassLoader()));
            }
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readParcelable(WritableAIRemixGenerationModel.class.getClassLoader()), parcel.readParcelable(WritableAIRemixGenerationModel.class.getClassLoader()));
                }
            }
            return new WritableAIRemixGenerationModel(arrayList, linkedHashMap, parcel.createStringArrayList(), parcel.readString(), parcel.readString(), EnumC214711Enj.valueOf(parcel.readString()), (UsageStatus) parcel.readParcelable(WritableAIRemixGenerationModel.class.getClassLoader()), (UsageStatus) parcel.readParcelable(WritableAIRemixGenerationModel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : 0NBa.valueOf(parcel.readString()), parcel.readInt() != 0 ? EnumC240811Frn.valueOf(parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final WritableAIRemixGenerationModel[] newArray(int i) {
            return new WritableAIRemixGenerationModel[i];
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

    @03EW(alternate = {"initRemainTime"}, value = "init_remain_time")
    public long initRemainTime;

    @03EW("media_path_list")
    public List<String> mediaPathList;

    @03EW("music_id")
    public String musicId;

    @03EW("progress")
    public int progress;

    @03EW("prompt_blocks")
    public List<InputBlock> promptBlocks;

    @03EW("prompt_id")
    public String promptId;

    @03EW("prompt_text")
    public String promptText;

    @03EW(alternate = {"remainTime"}, value = "remain_time")
    public long remainTime;

    @03EW("remix_mode")
    public EnumC240811Frn remixMode;

    @03EW("replace_cameo_id")
    public Map<MentionDataItem, MentionDataItem> replaceMentionItemMap;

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

    @03EW("upload_uris")
    public List<String> uploadUris;

    public WritableAIRemixGenerationModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, null, null, 0L, 0, null, null, null, null, null, null, 16777215, null);
    }

    public WritableAIRemixGenerationModel(List<InputBlock> list, Map<MentionDataItem, MentionDataItem> map, List<String> list2, String str, String str2, EnumC214711Enj enumC214711Enj, UsageStatus usageStatus, UsageStatus usageStatus2, String str3, String str4, String str5, int i, long j, long j2, List<String> list3, List<String> list4, long j3, int i2, String str6, String str7, String str8, String str9, 0NBa r28, EnumC240811Frn enumC240811Frn) {
        this.promptBlocks = list;
        this.replaceMentionItemMap = map;
        this.mediaPathList = list2;
        this.promptText = str;
        this.promptId = str2;
        this.entranceScene = enumC214711Enj;
        this.status = usageStatus;
        this.statusFromDraft = usageStatus2;
        this.clientTaskId = str3;
        this.serverTaskId = str4;
        this.step = str5;
        this.progress = i;
        this.remainTime = j;
        this.initRemainTime = j2;
        this.results = list3;
        this.uploadUris = list4;
        this.durationMs = j3;
        this.errorCode = i2;
        this.errorMsg = str6;
        this.errorSource = str7;
        this.failReasonMsg = str8;
        this.musicId = str9;
        this.creationScenario = r28;
        this.remixMode = enumC240811Frn;
    }

    public WritableAIRemixGenerationModel(List list, Map map, List list2, String str, String str2, EnumC214711Enj enumC214711Enj, UsageStatus usageStatus, UsageStatus usageStatus2, String str3, String str4, String str5, int i, long j, long j2, List list3, List list4, long j3, int i2, String str6, String str7, String str8, String str9, 0NBa r55, EnumC240811Frn enumC240811Frn, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? null : map, (i3 & 4) != 0 ? 03FD.INSTANCE : list2, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? "" : str2, (i3 & 32) != 0 ? EnumC214711Enj.MAIN_CREATE : enumC214711Enj, (i3 & 64) != 0 ? UsageStatus.NOT_APPLY : usageStatus, (i3 & 128) != 0 ? null : usageStatus2, (i3 & 256) != 0 ? null : str3, (i3 & 512) != 0 ? null : str4, (i3 & 1024) != 0 ? "" : str5, (i3 & 2048) != 0 ? 0 : i, (i3 & 4096) != 0 ? 0L : j, (i3 & 8192) != 0 ? -1L : j2, (i3 & 16384) != 0 ? 03FD.INSTANCE : list3, (32768 & i3) != 0 ? null : list4, (65536 & i3) == 0 ? j3 : 0L, (131072 & i3) == 0 ? i2 : 0, (262144 & i3) != 0 ? "" : str6, (524288 & i3) != 0 ? null : str7, (1048576 & i3) == 0 ? str8 : "", (2097152 & i3) != 0 ? null : str9, (4194304 & i3) != 0 ? null : r55, (i3 & 8388608) != 0 ? null : enumC240811Frn);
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

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WritableAIRemixGenerationModel)) {
            return false;
        }
        WritableAIRemixGenerationModel writableAIRemixGenerationModel = (WritableAIRemixGenerationModel) obj;
        return Intrinsics.LJI(this.promptBlocks, writableAIRemixGenerationModel.promptBlocks) && Intrinsics.LJI(this.replaceMentionItemMap, writableAIRemixGenerationModel.replaceMentionItemMap) && Intrinsics.LJI(this.mediaPathList, writableAIRemixGenerationModel.mediaPathList) && Intrinsics.LJI(this.promptText, writableAIRemixGenerationModel.promptText) && Intrinsics.LJI(this.promptId, writableAIRemixGenerationModel.promptId) && this.entranceScene == writableAIRemixGenerationModel.entranceScene && this.status == writableAIRemixGenerationModel.status && this.statusFromDraft == writableAIRemixGenerationModel.statusFromDraft && Intrinsics.LJI(this.clientTaskId, writableAIRemixGenerationModel.clientTaskId) && Intrinsics.LJI(this.serverTaskId, writableAIRemixGenerationModel.serverTaskId) && Intrinsics.LJI(this.step, writableAIRemixGenerationModel.step) && this.progress == writableAIRemixGenerationModel.progress && this.remainTime == writableAIRemixGenerationModel.remainTime && this.initRemainTime == writableAIRemixGenerationModel.initRemainTime && Intrinsics.LJI(this.results, writableAIRemixGenerationModel.results) && Intrinsics.LJI(this.uploadUris, writableAIRemixGenerationModel.uploadUris) && this.durationMs == writableAIRemixGenerationModel.durationMs && this.errorCode == writableAIRemixGenerationModel.errorCode && Intrinsics.LJI(this.errorMsg, writableAIRemixGenerationModel.errorMsg) && Intrinsics.LJI(this.errorSource, writableAIRemixGenerationModel.errorSource) && Intrinsics.LJI(this.failReasonMsg, writableAIRemixGenerationModel.failReasonMsg) && Intrinsics.LJI(this.musicId, writableAIRemixGenerationModel.musicId) && this.creationScenario == writableAIRemixGenerationModel.creationScenario && this.remixMode == writableAIRemixGenerationModel.remixMode;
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

    public final int hashCode() {
        int iHashCode = this.promptBlocks.hashCode() * 31;
        Map<MentionDataItem, MentionDataItem> map = this.replaceMentionItemMap;
        int iHashCode2 = (((((((((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.mediaPathList.hashCode()) * 31) + this.promptText.hashCode()) * 31) + this.promptId.hashCode()) * 31) + this.entranceScene.hashCode()) * 31) + this.status.hashCode()) * 31;
        UsageStatus usageStatus = this.statusFromDraft;
        int iHashCode3 = (iHashCode2 + (usageStatus == null ? 0 : usageStatus.hashCode())) * 31;
        String str = this.clientTaskId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.serverTaskId;
        int iHashCode5 = (((((((((((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.step.hashCode()) * 31) + this.progress) * 31) + C128000fM.S2(this.remainTime)) * 31) + C128000fM.S2(this.initRemainTime)) * 31) + this.results.hashCode()) * 31;
        List<String> list = this.uploadUris;
        int iHashCode6 = (((((((iHashCode5 + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.S2(this.durationMs)) * 31) + this.errorCode) * 31) + this.errorMsg.hashCode()) * 31;
        String str3 = this.errorSource;
        int iHashCode7 = (((iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.failReasonMsg.hashCode()) * 31;
        String str4 = this.musicId;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        0NBa r0 = this.creationScenario;
        int iHashCode9 = (iHashCode8 + (r0 == null ? 0 : r0.hashCode())) * 31;
        EnumC240811Frn enumC240811Frn = this.remixMode;
        return iHashCode9 + (enumC240811Frn != null ? enumC240811Frn.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    /* renamed from: if, reason: not valid java name */
    public final void mo120if(long j) {
        this.initRemainTime = j;
    }

    public final List<InputBlock> j2() {
        return this.promptBlocks;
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
        return "WritableAIRemixGenerationModel(promptBlocks=" + this.promptBlocks + ", replaceMentionItemMap=" + this.replaceMentionItemMap + ", mediaPathList=" + this.mediaPathList + ", promptText=" + this.promptText + ", promptId=" + this.promptId + ", entranceScene=" + this.entranceScene + ", status=" + this.status + ", statusFromDraft=" + this.statusFromDraft + ", clientTaskId=" + this.clientTaskId + ", serverTaskId=" + this.serverTaskId + ", step=" + this.step + ", progress=" + this.progress + ", remainTime=" + this.remainTime + ", initRemainTime=" + this.initRemainTime + ", results=" + this.results + ", uploadUris=" + this.uploadUris + ", durationMs=" + this.durationMs + ", errorCode=" + this.errorCode + ", errorMsg=" + this.errorMsg + ", errorSource=" + this.errorSource + ", failReasonMsg=" + this.failReasonMsg + ", musicId=" + this.musicId + ", creationScenario=" + this.creationScenario + ", remixMode=" + this.remixMode + ')';
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void wC(String str) {
        this.errorSource = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<InputBlock> list = this.promptBlocks;
        parcel.writeInt(list.size());
        Iterator<InputBlock> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
        Map<MentionDataItem, MentionDataItem> map = this.replaceMentionItemMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<MentionDataItem, MentionDataItem> entry : map.entrySet()) {
                parcel.writeParcelable((Parcelable) entry.getKey(), i);
                parcel.writeParcelable((Parcelable) entry.getValue(), i);
            }
        }
        parcel.writeStringList(this.mediaPathList);
        parcel.writeString(this.promptText);
        parcel.writeString(this.promptId);
        parcel.writeString(this.entranceScene.name());
        parcel.writeParcelable(this.status, i);
        parcel.writeParcelable(this.statusFromDraft, i);
        parcel.writeString(this.clientTaskId);
        parcel.writeString(this.serverTaskId);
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
