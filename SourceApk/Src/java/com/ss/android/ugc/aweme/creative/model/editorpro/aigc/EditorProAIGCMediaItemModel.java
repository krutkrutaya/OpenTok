package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.03EW;
import X.03FD;
import X.0FdD;
import X.0I0x;
import X.0dnh;
import X.18Sc;
import X.C128000fM;
import X.C753602y4;
import X.C754102y9;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EditorProAIGCMediaItemModel implements Parcelable {

    @03EW("algoRequestKey")
    public String algoRequestKey;

    @03EW("businessType")
    public AIGCBusinessType businessType;

    @03EW("creationTime")
    public long creationTime;

    @03EW("epAIGCAsyncTaskId")
    public String epAIGCAsyncTaskId;

    @03EW("epAIGCId")
    public String epAIGCId;

    @03EW("face_count_list")
    public List<Integer> faceCountList;

    @0I0x
    @03EW("failedWatermarkPath")
    public String failedWatermarkPath;

    @03EW("holder_picture_path")
    public String holderPicturePath;

    @03EW("is_selected")
    public boolean isSelected;

    @03EW("is_tns_error")
    public boolean isTNSError;

    @03EW("itemID")
    public String itemID;

    @0I0x
    @03EW("maskCoverPath")
    public String maskCoverPath;

    @03EW("media_file_path")
    @0FdD
    public String mediaFilePath;

    @03EW("generation_param")
    public AIGCGenerationParam param;

    @03EW("prev_status")
    public EditorProAIGCMediaItemModelStatus previousStatus;

    @03EW("last_progress")
    public float progress;

    @03EW("reference_image_path")
    public String referenceImagePath;

    @03EW("reference_image_path_list")
    public List<String> referenceImagePathList;

    @03EW("server_download_url")
    public String serverDownloadUrl;

    @03EW("serverTaskId")
    public String serverTaskId;

    @03EW("slotId")
    public String slotId;

    @03EW("status")
    public EditorProAIGCMediaItemModelStatus status;

    @0I0x
    @03EW("t2iBgFilePath")
    @0FdD
    public String t2iBgFilePath;

    @03EW("type")
    public AIGCGenerationParamType type;

    @03EW("uri_migration_map")
    public Map<String, String> uriMigrationMap;
    public static final 0dnh Companion = new 0dnh();
    public static final Parcelable.Creator<EditorProAIGCMediaItemModel> CREATOR = new 18Sc();

    public EditorProAIGCMediaItemModel() {
        this(null, null, null, null, 0.0f, null, null, null, null, 0L, null, null, false, null, null, null, null, null, null, null, null, null, null, null, false, 33554431, null);
    }

    public EditorProAIGCMediaItemModel(String str, String str2, String str3, String str4, float f, AIGCGenerationParamType aIGCGenerationParamType, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus2, AIGCGenerationParam aIGCGenerationParam, long j, String str5, String str6, boolean z, String str7, String str8, List<String> list, Map<String, String> map, String str9, String str10, List<Integer> list2, String str11, String str12, String str13, AIGCBusinessType aIGCBusinessType, boolean z2) {
        this.itemID = str;
        this.slotId = str2;
        this.epAIGCId = str3;
        this.epAIGCAsyncTaskId = str4;
        this.progress = f;
        this.type = aIGCGenerationParamType;
        this.previousStatus = editorProAIGCMediaItemModelStatus;
        this.status = editorProAIGCMediaItemModelStatus2;
        this.param = aIGCGenerationParam;
        this.creationTime = j;
        this.mediaFilePath = str5;
        this.holderPicturePath = str6;
        this.isSelected = z;
        this.serverDownloadUrl = str7;
        this.referenceImagePath = str8;
        this.referenceImagePathList = list;
        this.uriMigrationMap = map;
        this.t2iBgFilePath = str9;
        this.serverTaskId = str10;
        this.faceCountList = list2;
        this.algoRequestKey = str11;
        this.maskCoverPath = str12;
        this.failedWatermarkPath = str13;
        this.businessType = aIGCBusinessType;
        this.isTNSError = z2;
    }

    public EditorProAIGCMediaItemModel(String str, String str2, String str3, String str4, float f, AIGCGenerationParamType aIGCGenerationParamType, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus2, AIGCGenerationParam aIGCGenerationParam, long j, String str5, String str6, boolean z, String str7, String str8, List list, Map map, String str9, String str10, List list2, String str11, String str12, String str13, AIGCBusinessType aIGCBusinessType, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? 0.0f : f, (i & 32) != 0 ? AIGCGenerationParamType.NONE : aIGCGenerationParamType, (i & 64) != 0 ? EditorProAIGCMediaItemModelStatus.NONE : editorProAIGCMediaItemModelStatus, (i & 128) != 0 ? EditorProAIGCMediaItemModelStatus.NONE : editorProAIGCMediaItemModelStatus2, (i & 256) != 0 ? new AIGCGenerationParam(null, null, null, null, false, false, null, null, null, null, 0, 0, null, null, null, false, false, 0, false, null, null, null, null, null, null, false, false, false, null, null, 0, 0, null, null, null, -1, 7, null) : aIGCGenerationParam, (i & 512) != 0 ? 0L : j, (i & 1024) != 0 ? "" : str5, (i & 2048) != 0 ? "" : str6, (i & 4096) != 0 ? false : z, (i & 8192) != 0 ? "" : str7, (i & 16384) != 0 ? "" : str8, (32768 & i) != 0 ? 03FD.INSTANCE : list, (65536 & i) != 0 ? C754102y9.LJII() : map, (131072 & i) != 0 ? "" : str9, (262144 & i) != 0 ? "" : str10, (524288 & i) != 0 ? 03FD.INSTANCE : list2, (1048576 & i) != 0 ? "" : str11, (2097152 & i) != 0 ? "" : str12, (4194304 & i) == 0 ? str13 : "", (8388608 & i) != 0 ? AIGCBusinessType.AI_CREATE : aIGCBusinessType, (i & 16777216) == 0 ? z2 : false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditorProAIGCMediaItemModel)) {
            return false;
        }
        EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) obj;
        return Intrinsics.LJI(this.itemID, editorProAIGCMediaItemModel.itemID) && Intrinsics.LJI(this.slotId, editorProAIGCMediaItemModel.slotId) && Intrinsics.LJI(this.epAIGCId, editorProAIGCMediaItemModel.epAIGCId) && Intrinsics.LJI(this.epAIGCAsyncTaskId, editorProAIGCMediaItemModel.epAIGCAsyncTaskId) && Float.compare(this.progress, editorProAIGCMediaItemModel.progress) == 0 && this.type == editorProAIGCMediaItemModel.type && this.previousStatus == editorProAIGCMediaItemModel.previousStatus && this.status == editorProAIGCMediaItemModel.status && Intrinsics.LJI(this.param, editorProAIGCMediaItemModel.param) && this.creationTime == editorProAIGCMediaItemModel.creationTime && Intrinsics.LJI(this.mediaFilePath, editorProAIGCMediaItemModel.mediaFilePath) && Intrinsics.LJI(this.holderPicturePath, editorProAIGCMediaItemModel.holderPicturePath) && this.isSelected == editorProAIGCMediaItemModel.isSelected && Intrinsics.LJI(this.serverDownloadUrl, editorProAIGCMediaItemModel.serverDownloadUrl) && Intrinsics.LJI(this.referenceImagePath, editorProAIGCMediaItemModel.referenceImagePath) && Intrinsics.LJI(this.referenceImagePathList, editorProAIGCMediaItemModel.referenceImagePathList) && Intrinsics.LJI(this.uriMigrationMap, editorProAIGCMediaItemModel.uriMigrationMap) && Intrinsics.LJI(this.t2iBgFilePath, editorProAIGCMediaItemModel.t2iBgFilePath) && Intrinsics.LJI(this.serverTaskId, editorProAIGCMediaItemModel.serverTaskId) && Intrinsics.LJI(this.faceCountList, editorProAIGCMediaItemModel.faceCountList) && Intrinsics.LJI(this.algoRequestKey, editorProAIGCMediaItemModel.algoRequestKey) && Intrinsics.LJI(this.maskCoverPath, editorProAIGCMediaItemModel.maskCoverPath) && Intrinsics.LJI(this.failedWatermarkPath, editorProAIGCMediaItemModel.failedWatermarkPath) && this.businessType == editorProAIGCMediaItemModel.businessType && this.isTNSError == editorProAIGCMediaItemModel.isTNSError;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((this.itemID.hashCode() * 31) + this.slotId.hashCode()) * 31) + this.epAIGCId.hashCode()) * 31) + this.epAIGCAsyncTaskId.hashCode()) * 31) + Float.floatToIntBits(this.progress)) * 31) + this.type.hashCode()) * 31) + this.previousStatus.hashCode()) * 31) + this.status.hashCode()) * 31) + this.param.hashCode()) * 31) + C128000fM.S2(this.creationTime)) * 31) + this.mediaFilePath.hashCode()) * 31) + this.holderPicturePath.hashCode()) * 31) + C128000fM.T2(this.isSelected)) * 31) + this.serverDownloadUrl.hashCode()) * 31) + this.referenceImagePath.hashCode()) * 31) + this.referenceImagePathList.hashCode()) * 31) + this.uriMigrationMap.hashCode()) * 31) + this.t2iBgFilePath.hashCode()) * 31) + this.serverTaskId.hashCode()) * 31) + this.faceCountList.hashCode()) * 31) + this.algoRequestKey.hashCode()) * 31) + this.maskCoverPath.hashCode()) * 31) + this.failedWatermarkPath.hashCode()) * 31) + this.businessType.hashCode()) * 31) + C128000fM.T2(this.isTNSError);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditorProAIGCMediaItemModel(itemID=");
        sbLIZ.append(this.itemID);
        sbLIZ.append(", \nstatus=");
        sbLIZ.append(this.status);
        sbLIZ.append(", \nmediaFilePath=");
        sbLIZ.append(this.mediaFilePath);
        sbLIZ.append(", \nserverDownloadUrl=");
        sbLIZ.append(this.serverDownloadUrl);
        sbLIZ.append(", \nreferenceImagePath=");
        sbLIZ.append(this.referenceImagePath);
        sbLIZ.append(", \nisSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(", \nholderPicturePath=");
        sbLIZ.append(this.holderPicturePath);
        sbLIZ.append(", \nserverTaskId=");
        sbLIZ.append(this.serverTaskId);
        sbLIZ.append(", \n");
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.itemID);
        parcel.writeString(this.slotId);
        parcel.writeString(this.epAIGCId);
        parcel.writeString(this.epAIGCAsyncTaskId);
        parcel.writeFloat(this.progress);
        this.type.writeToParcel(parcel, i);
        this.previousStatus.writeToParcel(parcel, i);
        this.status.writeToParcel(parcel, i);
        this.param.writeToParcel(parcel, i);
        parcel.writeLong(this.creationTime);
        parcel.writeString(this.mediaFilePath);
        parcel.writeString(this.holderPicturePath);
        parcel.writeInt(this.isSelected ? 1 : 0);
        parcel.writeString(this.serverDownloadUrl);
        parcel.writeString(this.referenceImagePath);
        parcel.writeStringList(this.referenceImagePathList);
        Map<String, String> map = this.uriMigrationMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.t2iBgFilePath);
        parcel.writeString(this.serverTaskId);
        List<Integer> list = this.faceCountList;
        parcel.writeInt(list.size());
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeInt(it.next().intValue());
        }
        parcel.writeString(this.algoRequestKey);
        parcel.writeString(this.maskCoverPath);
        parcel.writeString(this.failedWatermarkPath);
        this.businessType.writeToParcel(parcel, i);
        parcel.writeInt(this.isTNSError ? 1 : 0);
    }
}
