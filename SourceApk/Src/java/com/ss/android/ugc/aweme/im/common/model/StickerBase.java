package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerBase implements Serializable {

    @03EW("id")
    public final Long id;

    @03EW("image")
    public final StickerImage image;

    @03EW("moderation_status")
    public final Integer moderationStatus;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("third_party_str_id")
    public final String thirdPartyStickerId;

    @03EW("thumbnail")
    public final StickerImage thumbnail;

    @03EW("title")
    public final String title;

    public StickerBase() {
        this(null, null, null, null, null, null, null);
    }

    public StickerBase(Long l, StickerImage stickerImage, StickerImage stickerImage2, Integer num, Integer num2, String str, String str2) {
        this.id = l;
        this.image = stickerImage;
        this.thumbnail = stickerImage2;
        this.stickerType = num;
        this.moderationStatus = num2;
        this.title = str;
        this.thirdPartyStickerId = str2;
    }

    public final StickerBase copy(Long l, StickerImage stickerImage, StickerImage stickerImage2, Integer num, Integer num2, String str, String str2) {
        return new StickerBase(l, stickerImage, stickerImage2, num, num2, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerBase)) {
            return false;
        }
        StickerBase stickerBase = (StickerBase) obj;
        return Intrinsics.LJI(this.id, stickerBase.id) && Intrinsics.LJI(this.image, stickerBase.image) && Intrinsics.LJI(this.thumbnail, stickerBase.thumbnail) && Intrinsics.LJI(this.stickerType, stickerBase.stickerType) && Intrinsics.LJI(this.moderationStatus, stickerBase.moderationStatus) && Intrinsics.LJI(this.title, stickerBase.title) && Intrinsics.LJI(this.thirdPartyStickerId, stickerBase.thirdPartyStickerId);
    }

    public int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        StickerImage stickerImage = this.image;
        int iHashCode2 = (iHashCode + (stickerImage == null ? 0 : stickerImage.hashCode())) * 31;
        StickerImage stickerImage2 = this.thumbnail;
        int iHashCode3 = (iHashCode2 + (stickerImage2 == null ? 0 : stickerImage2.hashCode())) * 31;
        Integer num = this.stickerType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.moderationStatus;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.title;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.thirdPartyStickerId;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerBase(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.thumbnail);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(", moderationStatus=");
        sbLIZ.append(this.moderationStatus);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", thirdPartyStickerId=");
        sbLIZ.append(this.thirdPartyStickerId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
