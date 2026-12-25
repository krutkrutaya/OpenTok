package com.ss.android.ugc.aweme.creative.model.playable;

import X.00fM;
import X.03EW;
import X.0I0x;
import X.0od4;
import X.19RA;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlayableBusinessModel implements Parcelable {

    @03EW("allow_ai_remix")
    public int allowAIRemix;

    @0I0x
    @03EW("artifact_local_path")
    public String artifactLocalPath;

    @03EW("canvas_message_id")
    public String canvasMessageId;

    @03EW("comment_setting")
    public int commentSetting;

    @03EW("conversation_id")
    public String conversationId;

    @03EW("conversation_unique_id")
    public String conversationUniqueId;

    @03EW("cover_decrypt_key")
    public String coverDecryptKey;

    @03EW("cover_image_id")
    public String coverImageId;

    @0I0x
    @03EW("cover_local_path")
    public String coverLocalPath;

    @03EW("cover_url")
    public String coverUrl;

    @03EW("generation_failed")
    public boolean generationFailed;

    @03EW("media_id")
    public String mediaId;

    @03EW("post_id")
    public String postId;

    @03EW("prompt_text")
    public String promptText;

    @03EW("result_at")
    public long resultAt;

    @03EW("track_creation_id")
    public String trackCreationId;

    @03EW("track_entrance")
    public String trackEntrance;

    @03EW("track_entrance_page")
    public String trackEntrancePage;

    @03EW("track_is_remix")
    public boolean trackIsRemix;

    @03EW("track_is_remix_self")
    public boolean trackIsRemixSelf;

    @03EW("track_remix_group_id")
    public String trackRemixGroupId;

    @03EW("track_shoot_enter_from")
    public String trackShootEnterFrom;

    @03EW("track_shoot_enter_method")
    public String trackShootEnterMethod;

    @03EW("track_shoot_way")
    public String trackShootWay;

    @03EW("track_template_id")
    public String trackTemplateId;

    @03EW("version_id")
    public String versionId;
    public static final 0od4 Companion = new 0od4();
    public static final Parcelable.Creator<PlayableBusinessModel> CREATOR = new 19RA();

    public PlayableBusinessModel() {
        this("", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", false, "", false, "", "", "", false, 0L, -1, -1);
    }

    public PlayableBusinessModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, boolean z, String str17, boolean z2, String str18, String str19, String str20, boolean z3, long j, int i, int i2) {
        this.conversationId = str;
        this.conversationUniqueId = str2;
        this.versionId = str3;
        this.postId = str4;
        this.mediaId = str5;
        this.canvasMessageId = str6;
        this.coverImageId = str7;
        this.coverDecryptKey = str8;
        this.coverUrl = str9;
        this.coverLocalPath = str10;
        this.artifactLocalPath = str11;
        this.promptText = str12;
        this.trackCreationId = str13;
        this.trackShootWay = str14;
        this.trackShootEnterFrom = str15;
        this.trackShootEnterMethod = str16;
        this.trackIsRemix = z;
        this.trackTemplateId = str17;
        this.trackIsRemixSelf = z2;
        this.trackEntrance = str18;
        this.trackEntrancePage = str19;
        this.trackRemixGroupId = str20;
        this.generationFailed = z3;
        this.resultAt = j;
        this.commentSetting = i;
        this.allowAIRemix = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableBusinessModel)) {
            return false;
        }
        PlayableBusinessModel playableBusinessModel = (PlayableBusinessModel) obj;
        return Intrinsics.LJI(this.conversationId, playableBusinessModel.conversationId) && Intrinsics.LJI(this.conversationUniqueId, playableBusinessModel.conversationUniqueId) && Intrinsics.LJI(this.versionId, playableBusinessModel.versionId) && Intrinsics.LJI(this.postId, playableBusinessModel.postId) && Intrinsics.LJI(this.mediaId, playableBusinessModel.mediaId) && Intrinsics.LJI(this.canvasMessageId, playableBusinessModel.canvasMessageId) && Intrinsics.LJI(this.coverImageId, playableBusinessModel.coverImageId) && Intrinsics.LJI(this.coverDecryptKey, playableBusinessModel.coverDecryptKey) && Intrinsics.LJI(this.coverUrl, playableBusinessModel.coverUrl) && Intrinsics.LJI(this.coverLocalPath, playableBusinessModel.coverLocalPath) && Intrinsics.LJI(this.artifactLocalPath, playableBusinessModel.artifactLocalPath) && Intrinsics.LJI(this.promptText, playableBusinessModel.promptText) && Intrinsics.LJI(this.trackCreationId, playableBusinessModel.trackCreationId) && Intrinsics.LJI(this.trackShootWay, playableBusinessModel.trackShootWay) && Intrinsics.LJI(this.trackShootEnterFrom, playableBusinessModel.trackShootEnterFrom) && Intrinsics.LJI(this.trackShootEnterMethod, playableBusinessModel.trackShootEnterMethod) && this.trackIsRemix == playableBusinessModel.trackIsRemix && Intrinsics.LJI(this.trackTemplateId, playableBusinessModel.trackTemplateId) && this.trackIsRemixSelf == playableBusinessModel.trackIsRemixSelf && Intrinsics.LJI(this.trackEntrance, playableBusinessModel.trackEntrance) && Intrinsics.LJI(this.trackEntrancePage, playableBusinessModel.trackEntrancePage) && Intrinsics.LJI(this.trackRemixGroupId, playableBusinessModel.trackRemixGroupId) && this.generationFailed == playableBusinessModel.generationFailed && this.resultAt == playableBusinessModel.resultAt && this.commentSetting == playableBusinessModel.commentSetting && this.allowAIRemix == playableBusinessModel.allowAIRemix;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((this.conversationId.hashCode() * 31) + this.conversationUniqueId.hashCode()) * 31) + this.versionId.hashCode()) * 31) + this.postId.hashCode()) * 31) + this.mediaId.hashCode()) * 31) + this.canvasMessageId.hashCode()) * 31) + this.coverImageId.hashCode()) * 31) + this.coverDecryptKey.hashCode()) * 31) + this.coverUrl.hashCode()) * 31) + this.coverLocalPath.hashCode()) * 31) + this.artifactLocalPath.hashCode()) * 31) + this.promptText.hashCode()) * 31) + this.trackCreationId.hashCode()) * 31) + this.trackShootWay.hashCode()) * 31) + this.trackShootEnterFrom.hashCode()) * 31) + this.trackShootEnterMethod.hashCode()) * 31) + 00fM.T2(this.trackIsRemix)) * 31) + this.trackTemplateId.hashCode()) * 31) + 00fM.T2(this.trackIsRemixSelf)) * 31) + this.trackEntrance.hashCode()) * 31) + this.trackEntrancePage.hashCode()) * 31) + this.trackRemixGroupId.hashCode()) * 31) + 00fM.T2(this.generationFailed)) * 31) + 00fM.S2(this.resultAt)) * 31) + this.commentSetting) * 31) + this.allowAIRemix;
    }

    public final String toString() {
        return "PlayableBusinessModel(conversationId=" + this.conversationId + ", conversationUniqueId=" + this.conversationUniqueId + ", versionId=" + this.versionId + ", postId=" + this.postId + ", mediaId=" + this.mediaId + ", canvasMessageId=" + this.canvasMessageId + ", coverImageId=" + this.coverImageId + ", coverDecryptKey=" + this.coverDecryptKey + ", coverUrl=" + this.coverUrl + ", coverLocalPath=" + this.coverLocalPath + ", artifactLocalPath=" + this.artifactLocalPath + ", promptText=" + this.promptText + ", trackCreationId=" + this.trackCreationId + ", trackShootWay=" + this.trackShootWay + ", trackShootEnterFrom=" + this.trackShootEnterFrom + ", trackShootEnterMethod=" + this.trackShootEnterMethod + ", trackIsRemix=" + this.trackIsRemix + ", trackTemplateId=" + this.trackTemplateId + ", trackIsRemixSelf=" + this.trackIsRemixSelf + ", trackEntrance=" + this.trackEntrance + ", trackEntrancePage=" + this.trackEntrancePage + ", trackRemixGroupId=" + this.trackRemixGroupId + ", generationFailed=" + this.generationFailed + ", resultAt=" + this.resultAt + ", commentSetting=" + this.commentSetting + ", allowAIRemix=" + this.allowAIRemix + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.conversationId);
        parcel.writeString(this.conversationUniqueId);
        parcel.writeString(this.versionId);
        parcel.writeString(this.postId);
        parcel.writeString(this.mediaId);
        parcel.writeString(this.canvasMessageId);
        parcel.writeString(this.coverImageId);
        parcel.writeString(this.coverDecryptKey);
        parcel.writeString(this.coverUrl);
        parcel.writeString(this.coverLocalPath);
        parcel.writeString(this.artifactLocalPath);
        parcel.writeString(this.promptText);
        parcel.writeString(this.trackCreationId);
        parcel.writeString(this.trackShootWay);
        parcel.writeString(this.trackShootEnterFrom);
        parcel.writeString(this.trackShootEnterMethod);
        parcel.writeInt(this.trackIsRemix ? 1 : 0);
        parcel.writeString(this.trackTemplateId);
        parcel.writeInt(this.trackIsRemixSelf ? 1 : 0);
        parcel.writeString(this.trackEntrance);
        parcel.writeString(this.trackEntrancePage);
        parcel.writeString(this.trackRemixGroupId);
        parcel.writeInt(this.generationFailed ? 1 : 0);
        parcel.writeLong(this.resultAt);
        parcel.writeInt(this.commentSetting);
        parcel.writeInt(this.allowAIRemix);
    }
}
