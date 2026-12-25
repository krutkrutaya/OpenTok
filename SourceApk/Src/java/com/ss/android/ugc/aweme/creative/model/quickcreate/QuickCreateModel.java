package com.ss.android.ugc.aweme.creative.model.quickcreate;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0dPb;
import X.0di0;
import X.0di1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QuickCreateModel implements Parcelable {

    @03EW("card_id")
    public final String cardId;

    @03EW("card_kind")
    public final String cardKind;

    @03EW("cover_strategy")
    public final int coverStrategy;

    @03EW("effective_music_id")
    public String effectiveMusicId;

    @03EW("effective_music_name")
    public String effectiveMusicName;

    @03EW("effective_music_path")
    public String effectiveMusicPath;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("generation_task_id")
    public final String generationTaskId;

    @03EW("imported_lyric_style_resource_ids")
    public List<String> importedLyricStyleResourceIds;

    @03EW("original_music_id")
    public String persistedOriginalMusicId;

    @03EW("publish_cover_owner_card_id")
    public String publishCoverOwnerCardId;

    @03EW("publish_cover_selection_source")
    public String publishCoverSelectionSource;

    @03EW("publish_lyric_sticker_effect_ids")
    public List<String> publishLyricStickerEffectIds;

    @03EW("task_creation_id")
    public final String taskCreationId;

    @03EW("tracking")
    public QuickCreateTrackingModel tracking;

    @03EW("workflow_id")
    public final String workflowId;
    public static final 0di1 Companion = new 0di1();
    public static final Parcelable.Creator<QuickCreateModel> CREATOR = new 0di0();

    public QuickCreateModel() {
        this("", "", "", "", "", "", 1);
    }

    public QuickCreateModel(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this.cardId = str;
        this.cardKind = str2;
        this.enterFrom = str3;
        this.taskCreationId = str4;
        this.workflowId = str5;
        this.generationTaskId = str6;
        this.coverStrategy = i;
        this.tracking = new QuickCreateTrackingModel("", "", "", "", "", "", false, false, false, "", "", "", "", 0, "", "", "", "", (Boolean) null, "", "", "", -1);
        this.persistedOriginalMusicId = "";
        this.effectiveMusicId = "";
        this.effectiveMusicName = "";
        this.effectiveMusicPath = "";
        03FD r0 = 03FD.INSTANCE;
        this.publishLyricStickerEffectIds = r0;
        this.importedLyricStyleResourceIds = r0;
    }

    public QuickCreateModel(String str, String str2, String str3, String str4, String str5, String str6, QuickCreateTrackingModel quickCreateTrackingModel, int i) {
        this(str, str2, str3, str4, str5, str6, i);
        this.tracking = quickCreateTrackingModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateModel)) {
            return false;
        }
        QuickCreateModel quickCreateModel = (QuickCreateModel) obj;
        if (!Intrinsics.LJI(this.cardId, quickCreateModel.cardId) || !Intrinsics.LJI(this.cardKind, quickCreateModel.cardKind) || !Intrinsics.LJI(this.enterFrom, quickCreateModel.enterFrom) || !Intrinsics.LJI(this.taskCreationId, quickCreateModel.taskCreationId) || !Intrinsics.LJI(this.workflowId, quickCreateModel.workflowId) || !Intrinsics.LJI(this.generationTaskId, quickCreateModel.generationTaskId) || this.coverStrategy != quickCreateModel.coverStrategy || !Intrinsics.LJI(0dPb.LIZJ(this), 0dPb.LIZJ(quickCreateModel)) || !Intrinsics.LJI(this.effectiveMusicId, quickCreateModel.effectiveMusicId) || !Intrinsics.LJI(this.effectiveMusicName, quickCreateModel.effectiveMusicName) || !Intrinsics.LJI(this.effectiveMusicPath, quickCreateModel.effectiveMusicPath) || !Intrinsics.LJI(this.tracking, quickCreateModel.tracking) || !Intrinsics.LJI(this.importedLyricStyleResourceIds, quickCreateModel.importedLyricStyleResourceIds) || !Intrinsics.LJI(this.publishLyricStickerEffectIds, quickCreateModel.publishLyricStickerEffectIds) || !Intrinsics.LJI(this.publishCoverSelectionSource, quickCreateModel.publishCoverSelectionSource)) {
            return false;
        }
        String str = this.publishCoverOwnerCardId;
        if (str == null) {
            str = this.cardId;
        }
        String str2 = quickCreateModel.publishCoverOwnerCardId;
        if (str2 == null) {
            str2 = quickCreateModel.cardId;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((this.cardId.hashCode() * 31) + this.cardKind.hashCode()) * 31) + this.enterFrom.hashCode()) * 31) + this.taskCreationId.hashCode()) * 31) + this.workflowId.hashCode()) * 31) + this.generationTaskId.hashCode()) * 31) + this.coverStrategy) * 31) + 0dPb.LIZJ(this).hashCode()) * 31) + this.effectiveMusicId.hashCode()) * 31) + this.effectiveMusicName.hashCode()) * 31) + this.effectiveMusicPath.hashCode()) * 31) + this.tracking.hashCode()) * 31) + this.importedLyricStyleResourceIds.hashCode()) * 31) + this.publishLyricStickerEffectIds.hashCode()) * 31;
        String str = this.publishCoverSelectionSource;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.publishCoverOwnerCardId;
        if (str2 == null) {
            str2 = this.cardId;
        }
        return iHashCode2 + str2.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateModel(cardId=");
        sbLIZ.append(this.cardId);
        sbLIZ.append(", cardKind=");
        sbLIZ.append(this.cardKind);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", taskCreationId=");
        sbLIZ.append(this.taskCreationId);
        sbLIZ.append(", workflowId=");
        sbLIZ.append(this.workflowId);
        sbLIZ.append(", generationTaskId=");
        sbLIZ.append(this.generationTaskId);
        sbLIZ.append(", coverStrategy=");
        sbLIZ.append(this.coverStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Companion.getClass();
        parcel.writeString(this.cardId);
        parcel.writeString(this.cardKind);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.taskCreationId);
        parcel.writeString(this.workflowId);
        parcel.writeString(this.generationTaskId);
        parcel.writeInt(this.coverStrategy);
        parcel.writeInt(1363365205);
        parcel.writeString(0dPb.LIZJ(this));
        parcel.writeString(this.effectiveMusicId);
        parcel.writeString(this.effectiveMusicName);
        parcel.writeString(this.effectiveMusicPath);
        parcel.writeInt(1363366994);
        parcel.writeParcelable(this.tracking, i);
        parcel.writeInt(1363362646);
        parcel.writeString(this.publishCoverSelectionSource);
        parcel.writeString(this.publishCoverOwnerCardId);
        parcel.writeInt(1363364953);
        parcel.writeStringList(this.publishLyricStickerEffectIds);
        parcel.writeInt(1363364947);
        parcel.writeStringList(this.importedLyricStyleResourceIds);
    }
}
