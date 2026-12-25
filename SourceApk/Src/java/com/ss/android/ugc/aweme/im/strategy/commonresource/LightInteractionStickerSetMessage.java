package com.ss.android.ugc.aweme.im.strategy.commonresource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LightInteractionStickerSetMessage {

    @03EW("a_src")
    public final String aSrc;

    @03EW("creator_avatar_thumb")
    public final String creatorAvatarThumb;

    @03EW("creator_nick_name")
    public final String creatorNickName;

    @03EW("creator_user_id")
    public final String creatorUserId;

    @03EW("height")
    public final Integer height;

    @03EW("origin_video_id")
    public final String originVideoId;

    @03EW("scene")
    public final String scene;

    @03EW("static_url")
    public final String staticUrl;

    @03EW("sticker_id")
    public final String stickerId;

    @03EW("sticker_set_id")
    public final String stickerSetId;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("sticker_uri")
    public final String stickerUri;

    @03EW("sticker_url")
    public final String stickerUrl;

    @03EW("width")
    public final Integer width;

    public LightInteractionStickerSetMessage() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LightInteractionStickerSetMessage(String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num2, Integer num3, String str11) {
        this.stickerId = str;
        this.stickerSetId = str2;
        this.originVideoId = str3;
        this.stickerType = num;
        this.creatorUserId = str4;
        this.stickerUrl = str5;
        this.stickerUri = str6;
        this.staticUrl = str7;
        this.scene = str8;
        this.creatorNickName = str9;
        this.creatorAvatarThumb = str10;
        this.width = num2;
        this.height = num3;
        this.aSrc = str11;
    }

    public static LightInteractionStickerSetMessage LIZ(LightInteractionStickerSetMessage lightInteractionStickerSetMessage, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? lightInteractionStickerSetMessage.stickerId : null;
        String str6 = (i & 2) != 0 ? lightInteractionStickerSetMessage.stickerSetId : null;
        String str7 = (i & 4) != 0 ? lightInteractionStickerSetMessage.originVideoId : null;
        Integer num = (i & 8) != 0 ? lightInteractionStickerSetMessage.stickerType : null;
        String str8 = (i & 16) != 0 ? lightInteractionStickerSetMessage.creatorUserId : null;
        if ((i & 32) != 0) {
            str4 = lightInteractionStickerSetMessage.stickerUrl;
        }
        String str9 = (i & 64) != 0 ? lightInteractionStickerSetMessage.stickerUri : null;
        String str10 = (i & 128) != 0 ? lightInteractionStickerSetMessage.staticUrl : null;
        String str11 = (i & 256) != 0 ? lightInteractionStickerSetMessage.scene : null;
        String str12 = (i & 512) != 0 ? lightInteractionStickerSetMessage.creatorNickName : null;
        String str13 = (i & 1024) != 0 ? lightInteractionStickerSetMessage.creatorAvatarThumb : null;
        Integer num2 = (i & 2048) != 0 ? lightInteractionStickerSetMessage.width : null;
        Integer num3 = (i & 4096) != 0 ? lightInteractionStickerSetMessage.height : null;
        if ((i & 8192) != 0) {
            str3 = lightInteractionStickerSetMessage.aSrc;
        }
        lightInteractionStickerSetMessage.getClass();
        return new LightInteractionStickerSetMessage(str5, str6, str7, num, str8, str4, str9, str10, str11, str12, str13, num2, num3, str3);
    }

    public final int hashCode() {
        String str = this.stickerId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.stickerSetId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.originVideoId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.stickerType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.creatorUserId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.stickerUrl;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.stickerUri;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.staticUrl;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.scene;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.creatorNickName;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.creatorAvatarThumb;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num2 = this.width;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.height;
        int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str11 = this.aSrc;
        return iHashCode13 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "LightInteractionStickerSetMessage(stickerId=" + this.stickerId + ", stickerSetId=" + this.stickerSetId + ", originVideoId=" + this.originVideoId + ", stickerType=" + this.stickerType + ", creatorUserId=" + this.creatorUserId + ", stickerUrl=" + this.stickerUrl + ", stickerUri=" + this.stickerUri + ", staticUrl=" + this.staticUrl + ", scene=" + this.scene + ", creatorNickName=" + this.creatorNickName + ", creatorAvatarThumb=" + this.creatorAvatarThumb + ", width=" + this.width + ", height=" + this.height + ", aSrc=" + this.aSrc + ')';
    }
}
