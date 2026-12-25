package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0Fll;
import X.0Hw0;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AvatarUpdateInfoStruct;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.SocialAvatarUpdateInfoStruct;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ChangeAvatarModel implements Parcelable {
    public static final Parcelable.Creator<ChangeAvatarModel> CREATOR = new Parcelable.Creator<ChangeAvatarModel>() { // from class: X.0I0d
        @Override // android.os.Parcelable.Creator
        public final ChangeAvatarModel createFromParcel(Parcel parcel) {
            return new ChangeAvatarModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), AvatarUpdateInfoStruct.CREATOR.createFromParcel(parcel), SocialAvatarUpdateInfoStruct.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ChangeAvatarModel[] newArray(int i) {
            return new ChangeAvatarModel[i];
        }
    };

    @03EW("ai_vatar_mode")
    public String aiVatarMode;

    @03EW("origin_avatar")
    public AvatarUpdateInfoStruct avatarStruct;

    @InterfaceC78570I0x
    @03EW("card_sticker_avatar_path")
    public String cardStickerAvatarPath;

    @03EW("card_sticker_effect_id")
    public String cardStickerEffectId;

    @03EW("card_sticker_effect_path")
    @0Hw0
    public String cardStickerEffectPath;

    @03EW("card_sticker_gradient")
    public String cardStickerGradient;

    @InterfaceC78570I0x
    @03EW("avatar_cover_path")
    public String coverPath;

    @03EW("first_enter_edit")
    public boolean firstEnterEdit;

    @03EW("is_from_ai_vatar")
    public boolean isFromAiVatar;

    @03EW("is_change_avatar")
    public boolean isFromChangeAvatar;

    @03EW("is_from_social_avatar")
    public boolean isFromSocialAvatar;

    @0Fll
    public boolean isSingletonRecover;

    @03EW("new_avatar_url")
    public String newAvatarUrl;

    @InterfaceC78570I0x
    @03EW("origin_path")
    public String originPath;

    @03EW("profile_change_applied_request_id")
    public String profileChangeAppliedRequestId;

    @03EW("profile_change_owner_uid")
    public String profileChangeOwnerUid;

    @0Fll
    public String publishEnterMethod;

    @03EW("realEnterMethod")
    public String realEnterMethod;

    @0Fll
    public boolean skipDecorativeInfoStickers;

    @03EW("social_avatar_info")
    public SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct;

    @0Fll
    public List<String> stickerIds;

    @03EW("use_single_card_sticker")
    public boolean useSingleCardSticker;

    public ChangeAvatarModel() {
        this(false, false, false, null, null, false, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, 4194303, null);
    }

    public ChangeAvatarModel(boolean z, boolean z2, boolean z3, String str, String str2, boolean z4, boolean z5, String str3, AvatarUpdateInfoStruct avatarUpdateInfoStruct, SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct, String str4, String str5, String str6, String str7, List<String> list, String str8, boolean z6, boolean z7, String str9, String str10, String str11, String str12) {
        this.isFromChangeAvatar = z;
        this.isFromAiVatar = z2;
        this.isFromSocialAvatar = z3;
        this.aiVatarMode = str;
        this.realEnterMethod = str2;
        this.isSingletonRecover = z4;
        this.firstEnterEdit = z5;
        this.originPath = str3;
        this.avatarStruct = avatarUpdateInfoStruct;
        this.socialAvatarUpdateInfoStruct = socialAvatarUpdateInfoStruct;
        this.newAvatarUrl = str4;
        this.profileChangeAppliedRequestId = str5;
        this.profileChangeOwnerUid = str6;
        this.coverPath = str7;
        this.stickerIds = list;
        this.publishEnterMethod = str8;
        this.skipDecorativeInfoStickers = z6;
        this.useSingleCardSticker = z7;
        this.cardStickerEffectId = str9;
        this.cardStickerEffectPath = str10;
        this.cardStickerAvatarPath = str11;
        this.cardStickerGradient = str12;
    }

    public ChangeAvatarModel(boolean z, boolean z2, boolean z3, String str, String str2, boolean z4, boolean z5, String str3, AvatarUpdateInfoStruct avatarUpdateInfoStruct, SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct, String str4, String str5, String str6, String str7, List list, String str8, boolean z6, boolean z7, String str9, String str10, String str11, String str12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? "" : str2, (i & 32) != 0 ? false : z4, (i & 64) != 0 ? true : z5, (i & 128) != 0 ? "" : str3, (i & 256) != 0 ? new AvatarUpdateInfoStruct("", "") : avatarUpdateInfoStruct, (i & 512) != 0 ? new SocialAvatarUpdateInfoStruct(null, null, null, null, null, null, null, null, null, null, null, null, -1L, null, null, null) : socialAvatarUpdateInfoStruct, (i & 1024) != 0 ? "" : str4, (i & 2048) != 0 ? "" : str5, (i & d.a.a) != 0 ? "" : str6, (i & 8192) != 0 ? "" : str7, (i & 16384) != 0 ? 03FD.INSTANCE : list, (32768 & i) != 0 ? null : str8, (65536 & i) != 0 ? false : z6, (131072 & i) != 0 ? false : z7, (262144 & i) != 0 ? "" : str9, (524288 & i) != 0 ? "" : str10, (1048576 & i) != 0 ? "" : str11, (i & 2097152) == 0 ? str12 : "");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFromChangeAvatar ? 1 : 0);
        parcel.writeInt(this.isFromAiVatar ? 1 : 0);
        parcel.writeInt(this.isFromSocialAvatar ? 1 : 0);
        parcel.writeString(this.aiVatarMode);
        parcel.writeString(this.realEnterMethod);
        parcel.writeInt(this.isSingletonRecover ? 1 : 0);
        parcel.writeInt(this.firstEnterEdit ? 1 : 0);
        parcel.writeString(this.originPath);
        this.avatarStruct.writeToParcel(parcel, i);
        this.socialAvatarUpdateInfoStruct.writeToParcel(parcel, i);
        parcel.writeString(this.newAvatarUrl);
        parcel.writeString(this.profileChangeAppliedRequestId);
        parcel.writeString(this.profileChangeOwnerUid);
        parcel.writeString(this.coverPath);
        parcel.writeStringList(this.stickerIds);
        parcel.writeString(this.publishEnterMethod);
        parcel.writeInt(this.skipDecorativeInfoStickers ? 1 : 0);
        parcel.writeInt(this.useSingleCardSticker ? 1 : 0);
        parcel.writeString(this.cardStickerEffectId);
        parcel.writeString(this.cardStickerEffectPath);
        parcel.writeString(this.cardStickerAvatarPath);
        parcel.writeString(this.cardStickerGradient);
    }
}
