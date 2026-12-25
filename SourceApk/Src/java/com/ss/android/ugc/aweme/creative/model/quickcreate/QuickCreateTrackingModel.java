package com.ss.android.ugc.aweme.creative.model.quickcreate;

import X.00fM;
import X.03EW;
import X.0di2;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class QuickCreateTrackingModel implements Parcelable {
    public static final Parcelable.Creator<QuickCreateTrackingModel> CREATOR = new 0di2();

    @03EW("content_source")
    public final String contentSource;

    @03EW("tracking_creation_id")
    public final String creationId;

    @03EW("current_card_position")
    public final int currentCardPosition;

    @03EW("current_card_type")
    public final String currentCardType;

    @03EW("current_card_type_level1")
    public final String currentCardTypeLevel1;

    @03EW("current_card_type_level2")
    public final String currentCardTypeLevel2;

    @03EW("current_card_type_level3_resource_id")
    public final String currentCardTypeLevel3ResourceId;

    @03EW("effect_card_source")
    public final String effectCardSource;

    @03EW("emoji_resource_id")
    public final String emojiResourceId;

    @03EW("exit_method")
    public final String exitMethod;

    @03EW("follow_group_id")
    public final String followGroupId;

    @03EW("has_pick_permission")
    public final boolean hasPickPermission;

    @03EW("has_upload_permission")
    public final boolean hasUploadPermission;

    @03EW("is_auto_pick")
    public final Boolean isAutoPick;

    @03EW("is_first_quick_create_entry")
    public final boolean isFirstQuickCreateEntry;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_type")
    public final String musicType;

    @03EW("online_resource_id")
    public final String onlineResourceId;

    @03EW("original_music_id")
    public final String originalMusicId;

    @03EW("original_music_ugid")
    public final String originalMusicUgid;

    @03EW("replace_music_id")
    public final String replaceMusicId;

    @03EW("template_id")
    public final String templateId;

    @03EW("upload_permission_status")
    public final int uploadPermissionStatus;

    public QuickCreateTrackingModel() {
        this("", "", "", "", "", "", false, false, false, "", "", "", "", 0, "", "", "", "", null, "", "", "", -1);
    }

    public QuickCreateTrackingModel(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, boolean z3, String str7, String str8, String str9, String str10, int i, String str11, String str12, String str13, String str14, Boolean bool, String str15, String str16, String str17, int i2) {
        this.creationId = str;
        this.followGroupId = str2;
        this.originalMusicUgid = str3;
        this.originalMusicId = str4;
        this.musicId = str5;
        this.musicType = str6;
        this.isFirstQuickCreateEntry = z;
        this.hasUploadPermission = z2;
        this.hasPickPermission = z3;
        this.templateId = str7;
        this.onlineResourceId = str8;
        this.emojiResourceId = str9;
        this.replaceMusicId = str10;
        this.currentCardPosition = i;
        this.currentCardType = str11;
        this.currentCardTypeLevel1 = str12;
        this.currentCardTypeLevel2 = str13;
        this.currentCardTypeLevel3ResourceId = str14;
        this.isAutoPick = bool;
        this.contentSource = str15;
        this.exitMethod = str16;
        this.effectCardSource = str17;
        this.uploadPermissionStatus = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateTrackingModel)) {
            return false;
        }
        QuickCreateTrackingModel quickCreateTrackingModel = (QuickCreateTrackingModel) obj;
        return Intrinsics.LJI(this.creationId, quickCreateTrackingModel.creationId) && Intrinsics.LJI(this.followGroupId, quickCreateTrackingModel.followGroupId) && Intrinsics.LJI(this.originalMusicUgid, quickCreateTrackingModel.originalMusicUgid) && Intrinsics.LJI(this.originalMusicId, quickCreateTrackingModel.originalMusicId) && Intrinsics.LJI(this.musicId, quickCreateTrackingModel.musicId) && Intrinsics.LJI(this.musicType, quickCreateTrackingModel.musicType) && this.isFirstQuickCreateEntry == quickCreateTrackingModel.isFirstQuickCreateEntry && this.hasUploadPermission == quickCreateTrackingModel.hasUploadPermission && this.hasPickPermission == quickCreateTrackingModel.hasPickPermission && Intrinsics.LJI(this.templateId, quickCreateTrackingModel.templateId) && Intrinsics.LJI(this.onlineResourceId, quickCreateTrackingModel.onlineResourceId) && Intrinsics.LJI(this.emojiResourceId, quickCreateTrackingModel.emojiResourceId) && Intrinsics.LJI(this.replaceMusicId, quickCreateTrackingModel.replaceMusicId) && this.currentCardPosition == quickCreateTrackingModel.currentCardPosition && Intrinsics.LJI(this.currentCardType, quickCreateTrackingModel.currentCardType) && Intrinsics.LJI(this.currentCardTypeLevel1, quickCreateTrackingModel.currentCardTypeLevel1) && Intrinsics.LJI(this.currentCardTypeLevel2, quickCreateTrackingModel.currentCardTypeLevel2) && Intrinsics.LJI(this.currentCardTypeLevel3ResourceId, quickCreateTrackingModel.currentCardTypeLevel3ResourceId) && Intrinsics.LJI(this.isAutoPick, quickCreateTrackingModel.isAutoPick) && Intrinsics.LJI(this.contentSource, quickCreateTrackingModel.contentSource) && Intrinsics.LJI(this.exitMethod, quickCreateTrackingModel.exitMethod) && Intrinsics.LJI(this.effectCardSource, quickCreateTrackingModel.effectCardSource) && this.uploadPermissionStatus == quickCreateTrackingModel.uploadPermissionStatus;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((((((this.creationId.hashCode() * 31) + this.followGroupId.hashCode()) * 31) + this.originalMusicUgid.hashCode()) * 31) + this.originalMusicId.hashCode()) * 31) + this.musicId.hashCode()) * 31) + this.musicType.hashCode()) * 31) + 00fM.T2(this.isFirstQuickCreateEntry)) * 31) + 00fM.T2(this.hasUploadPermission)) * 31) + 00fM.T2(this.hasPickPermission)) * 31) + this.templateId.hashCode()) * 31) + this.onlineResourceId.hashCode()) * 31) + this.emojiResourceId.hashCode()) * 31) + this.replaceMusicId.hashCode()) * 31) + this.currentCardPosition) * 31) + this.currentCardType.hashCode()) * 31) + this.currentCardTypeLevel1.hashCode()) * 31) + this.currentCardTypeLevel2.hashCode()) * 31) + this.currentCardTypeLevel3ResourceId.hashCode()) * 31;
        Boolean bool = this.isAutoPick;
        return ((((((((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.contentSource.hashCode()) * 31) + this.exitMethod.hashCode()) * 31) + this.effectCardSource.hashCode()) * 31) + this.uploadPermissionStatus;
    }

    public final String toString() {
        return "QuickCreateTrackingModel(creationId=" + this.creationId + ", followGroupId=" + this.followGroupId + ", originalMusicUgid=" + this.originalMusicUgid + ", originalMusicId=" + this.originalMusicId + ", musicId=" + this.musicId + ", musicType=" + this.musicType + ", isFirstQuickCreateEntry=" + this.isFirstQuickCreateEntry + ", hasUploadPermission=" + this.hasUploadPermission + ", hasPickPermission=" + this.hasPickPermission + ", templateId=" + this.templateId + ", onlineResourceId=" + this.onlineResourceId + ", emojiResourceId=" + this.emojiResourceId + ", replaceMusicId=" + this.replaceMusicId + ", currentCardPosition=" + this.currentCardPosition + ", currentCardType=" + this.currentCardType + ", currentCardTypeLevel1=" + this.currentCardTypeLevel1 + ", currentCardTypeLevel2=" + this.currentCardTypeLevel2 + ", currentCardTypeLevel3ResourceId=" + this.currentCardTypeLevel3ResourceId + ", isAutoPick=" + this.isAutoPick + ", contentSource=" + this.contentSource + ", exitMethod=" + this.exitMethod + ", effectCardSource=" + this.effectCardSource + ", uploadPermissionStatus=" + this.uploadPermissionStatus + ')';
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.creationId);
        parcel.writeString(this.followGroupId);
        parcel.writeString(this.originalMusicUgid);
        parcel.writeString(this.originalMusicId);
        parcel.writeString(this.musicId);
        parcel.writeString(this.musicType);
        parcel.writeInt(this.isFirstQuickCreateEntry ? 1 : 0);
        parcel.writeInt(this.hasUploadPermission ? 1 : 0);
        parcel.writeInt(this.hasPickPermission ? 1 : 0);
        parcel.writeString(this.templateId);
        parcel.writeString(this.onlineResourceId);
        parcel.writeString(this.emojiResourceId);
        parcel.writeString(this.replaceMusicId);
        parcel.writeInt(this.currentCardPosition);
        parcel.writeString(this.currentCardType);
        parcel.writeString(this.currentCardTypeLevel1);
        parcel.writeString(this.currentCardTypeLevel2);
        parcel.writeString(this.currentCardTypeLevel3ResourceId);
        Boolean bool = this.isAutoPick;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.contentSource);
        parcel.writeString(this.exitMethod);
        parcel.writeString(this.effectCardSource);
        parcel.writeInt(this.uploadPermissionStatus);
    }
}
