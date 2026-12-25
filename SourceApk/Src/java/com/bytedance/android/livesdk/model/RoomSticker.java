package com.bytedance.android.livesdk.model;

import X.00fM;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RoomSticker extends Sticker {
    public boolean LJ;

    @03EW("audit_info")
    public RoomStickerAuditInfo auditInfo;

    @03EW("bottom_right_h")
    public int bottomRightHeight;

    @03EW("bottom_right_w")
    public int bottomRightWidth;

    @03EW("content_key")
    public String contentKey;

    @03EW("crm_user_id")
    public String crmUserId;

    @03EW("edited")
    public boolean edited;

    @03EW("extra")
    public String extra;

    @03EW("has_upload_to_server")
    public boolean hasUploadToServer;

    @03EW("image")
    public ImageModel image;

    @03EW("is_from_reward")
    public boolean isFromReward;

    @03EW("name")
    public String name;

    @03EW("nine_patch_image")
    public ImageModel ninePatchImage;

    @03EW("review_status")
    public int reviewStatus;

    @03EW("source")
    public String source;

    @03EW("starling_key")
    public String starlingKey;

    @03EW("tip_or_tag_id")
    public String tipOrTagId;

    @03EW("top_left_h")
    public int topLeftHeight;

    @03EW("top_left_w")
    public int topLeftWidth;

    public RoomSticker() {
        this(false, null, null, 0, 0, 0, 0, "", "", 0, false, null, "", false, "", null, null, "", false);
    }

    public RoomSticker(boolean z, ImageModel imageModel, ImageModel imageModel2, int i, int i2, int i3, int i4, String str, String str2, int i5, boolean z2, RoomStickerAuditInfo roomStickerAuditInfo, String str3, boolean z3, String str4, String str5, String str6, String str7, boolean z4) {
        this.LJ = z;
        this.image = imageModel;
        this.ninePatchImage = imageModel2;
        this.topLeftHeight = i;
        this.topLeftWidth = i2;
        this.bottomRightHeight = i3;
        this.bottomRightWidth = i4;
        this.contentKey = str;
        this.name = str2;
        this.reviewStatus = i5;
        this.edited = z2;
        this.auditInfo = roomStickerAuditInfo;
        this.starlingKey = str3;
        this.isFromReward = z3;
        this.source = str4;
        this.tipOrTagId = str5;
        this.crmUserId = str6;
        this.extra = str7;
        this.hasUploadToServer = z4;
    }

    public static RoomSticker LIZ(RoomSticker roomSticker) {
        boolean z = roomSticker.LJ;
        ImageModel imageModel = roomSticker.image;
        ImageModel imageModel2 = roomSticker.ninePatchImage;
        int i = roomSticker.topLeftHeight;
        int i2 = roomSticker.topLeftWidth;
        int i3 = roomSticker.bottomRightHeight;
        int i4 = roomSticker.bottomRightWidth;
        String str = roomSticker.contentKey;
        String str2 = roomSticker.name;
        int i5 = roomSticker.reviewStatus;
        boolean z2 = roomSticker.edited;
        RoomStickerAuditInfo roomStickerAuditInfo = roomSticker.auditInfo;
        String str3 = roomSticker.starlingKey;
        boolean z3 = roomSticker.isFromReward;
        String str4 = roomSticker.source;
        String str5 = roomSticker.tipOrTagId;
        String str6 = roomSticker.crmUserId;
        String str7 = roomSticker.extra;
        boolean z4 = roomSticker.hasUploadToServer;
        roomSticker.getClass();
        return new RoomSticker(z, imageModel, imageModel2, i, i2, i3, i4, str, str2, i5, z2, roomStickerAuditInfo, str3, z3, str4, str5, str6, str7, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomSticker)) {
            return false;
        }
        RoomSticker roomSticker = (RoomSticker) obj;
        return this.LJ == roomSticker.LJ && Intrinsics.LJI(this.image, roomSticker.image) && Intrinsics.LJI(this.ninePatchImage, roomSticker.ninePatchImage) && this.topLeftHeight == roomSticker.topLeftHeight && this.topLeftWidth == roomSticker.topLeftWidth && this.bottomRightHeight == roomSticker.bottomRightHeight && this.bottomRightWidth == roomSticker.bottomRightWidth && Intrinsics.LJI(this.contentKey, roomSticker.contentKey) && Intrinsics.LJI(this.name, roomSticker.name) && this.reviewStatus == roomSticker.reviewStatus && this.edited == roomSticker.edited && Intrinsics.LJI(this.auditInfo, roomSticker.auditInfo) && Intrinsics.LJI(this.starlingKey, roomSticker.starlingKey) && this.isFromReward == roomSticker.isFromReward && Intrinsics.LJI(this.source, roomSticker.source) && Intrinsics.LJI(this.tipOrTagId, roomSticker.tipOrTagId) && Intrinsics.LJI(this.crmUserId, roomSticker.crmUserId) && Intrinsics.LJI(this.extra, roomSticker.extra) && this.hasUploadToServer == roomSticker.hasUploadToServer;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LJ) * 31;
        ImageModel imageModel = this.image;
        int iHashCode = (iT2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        ImageModel imageModel2 = this.ninePatchImage;
        int iHashCode2 = (((((((((((((((((iHashCode + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31) + this.topLeftHeight) * 31) + this.topLeftWidth) * 31) + this.bottomRightHeight) * 31) + this.bottomRightWidth) * 31) + this.contentKey.hashCode()) * 31) + this.name.hashCode()) * 31) + this.reviewStatus) * 31) + 00fM.T2(this.edited)) * 31;
        RoomStickerAuditInfo roomStickerAuditInfo = this.auditInfo;
        int iHashCode3 = (((((iHashCode2 + (roomStickerAuditInfo == null ? 0 : roomStickerAuditInfo.hashCode())) * 31) + this.starlingKey.hashCode()) * 31) + 00fM.T2(this.isFromReward)) * 31;
        String str = this.source;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tipOrTagId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.crmUserId;
        return ((((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.extra.hashCode()) * 31) + 00fM.T2(this.hasUploadToServer);
    }

    public final String toString() {
        return "RoomSticker(isRemember=" + this.LJ + ", image=" + this.image + ", ninePatchImage=" + this.ninePatchImage + ", topLeftHeight=" + this.topLeftHeight + ", topLeftWidth=" + this.topLeftWidth + ", bottomRightHeight=" + this.bottomRightHeight + ", bottomRightWidth=" + this.bottomRightWidth + ", contentKey=" + this.contentKey + ", name=" + this.name + ", reviewStatus=" + this.reviewStatus + ", edited=" + this.edited + ", auditInfo=" + this.auditInfo + ", starlingKey=" + this.starlingKey + ", isFromReward=" + this.isFromReward + ", source=" + this.source + ", tipOrTagId=" + this.tipOrTagId + ", crmUserId=" + this.crmUserId + ", extra=" + this.extra + ", hasUploadToServer=" + this.hasUploadToServer + ')';
    }
}
