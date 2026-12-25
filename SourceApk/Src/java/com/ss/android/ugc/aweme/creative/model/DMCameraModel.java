package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMCameraModel implements Parcelable {
    public static final Parcelable.Creator<DMCameraModel> CREATOR = new Parcelable.Creator<DMCameraModel>() { // from class: X.0Huw
        @Override // android.os.Parcelable.Creator
        public final DMCameraModel createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            boolean z = parcel.readInt() != 0;
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            String string3 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            int i = parcel.readInt();
            boolean z5 = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            String string4 = parcel.readString();
            int i3 = parcel.readInt();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            boolean z6 = parcel.readInt() != 0;
            boolean z7 = parcel.readInt() != 0;
            TextStickerModel textStickerModel = (TextStickerModel) parcel.readParcelable(DMCameraModel.class.getClassLoader());
            boolean z8 = parcel.readInt() != 0;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i4 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i6 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i6);
                for (int i7 = 0; i7 != i6; i7++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            return new DMCameraModel(z, string, string2, z2, z3, z4, string3, boolValueOf, i, z5, i2, string4, i3, string5, string6, z6, z7, textStickerModel, z8, lValueOf, linkedHashMap, linkedHashMap2, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : GroupShotDataModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), (ReferenceInfo) parcel.readParcelable(DMCameraModel.class.getClassLoader()), parcel.readParcelable(DMCameraModel.class.getClassLoader()), parcel.readLong(), parcel.readInt() != 0, parcel.readParcelable(DMCameraModel.class.getClassLoader()), parcel.readParcelable(DMCameraModel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final DMCameraModel[] newArray(int i) {
            return new DMCameraModel[i];
        }
    };

    @0Fll
    public boolean albumEditReturn;

    @0Fll
    public BaseHeaderComponent baseHeaderComponent;

    @03EW("chat_type")
    public int chatType;

    @03EW("disable_record_duration_selection")
    public boolean disableRecordDurationSelection;

    @0Fll
    public String effectHandlerType;

    @0Fll
    public String effectHandlerTypeActive;

    @03EW("effect_icon_url")
    public String effectIconUrl;

    @03EW("effect_name")
    public String effectName;

    @03EW("effectTriggerMsgSentServerTime")
    public Long effectTriggerMsgSentServerTime;

    @03EW("enable_group_shot")
    public boolean enableGroupShot;

    @03EW("enable_photo_swap")
    public boolean enablePhotoSwap;

    @03EW("enable_playground")
    public boolean enablePlayground;

    @03EW("enableTextStickerOnRecord")
    public boolean enableTextStickerOnRecord;

    @03EW("enterDM")
    public String enterDM;

    @03EW("enterDMWay")
    public String enterDMWay;

    @03EW("enterFromDM")
    public boolean enterFromDM;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("enterMethodDM")
    public String enterMethodDM;

    @03EW("enter_method_type")
    public String enterMethodType;

    @0Fll
    public FeatureAttachmentData featureAttachmentData;

    @03EW("fetch_group_effects_for_ai_group_shot")
    public boolean fetchGroupEffectForAIGroupShot;

    @03EW("fontData")
    public TextStickerModel fontData;

    @03EW("group_shot_data_model")
    public GroupShotDataModel groupShotData;

    @03EW("hasReportedFirstCrossClick")
    public boolean hasReportedFirstCrossClick;

    @03EW("initial_effect_id")
    public String initialEffectId;

    @03EW("isBulletin")
    public boolean isBulletin;

    @03EW("is_from_effect_button")
    public boolean isFromEffectButton;

    @03EW("is_story_quick_immersive_reply")
    public boolean isStoryQuickImmersiveReply;

    @03EW("is_video")
    public Boolean isVideo;

    @03EW("max_record_duration_ms")
    public long maxRecordDurationMs;

    @03EW("maxSelectableVideoDuration")
    public int maxSelectableVideoDuration;

    @03EW("openCameraOrAlbumMobMap")
    public Map<String, String> openCameraOrAlbumMobMap;

    @03EW("openCameraOrAlbumMobMapV2")
    public Map<String, String> openCameraOrAlbumMobMapV2;

    @03EW("photo_swap_paired_msg_id")
    public String photoSwapPairedMsgId;

    @03EW("photo_swap_scene")
    public String photoSwapScene;

    @0Fll
    public QuoteMode quoteMode;

    @03EW("receiverNickname")
    public String receiverNickname;

    @03EW("reference_info")
    public ReferenceInfo referenceInfo;

    @03EW("search_session_id")
    public String searchSessionId;

    @03EW("session_id")
    public String sessionID;

    @03EW("showShootingRecordGuide")
    public boolean shouldDisplayRecordGuide;

    @03EW("showShootingRestrictSharingFlag")
    public boolean shouldDisplayRestrictSharingNoticeShooting;

    @0Fll
    public boolean shouldDisplayTnsNoticeAlbum;

    @03EW("showShootingTNSFlag")
    public boolean shouldDisplayTnsNoticeShooting;

    @0Fll
    public int tnsNoticeRes;

    @03EW("to_user_id")
    public String toUserId;

    public DMCameraModel() {
        this(false, null, "", false, false, false, "", null, -1, false, 0, "", -1, "", "", false, false, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, false, null, true, false, "", null, null, 0L, false, null, null, null, null, false);
    }

    public DMCameraModel(boolean z, String str, String str2, boolean z2, boolean z3, boolean z4, String str3, Boolean bool, int i, boolean z5, int i2, String str4, int i3, String str5, String str6, boolean z6, boolean z7, TextStickerModel textStickerModel, boolean z8, Long l, Map<String, String> map, Map<String, String> map2, String str7, String str8, String str9, String str10, boolean z9, boolean z10, boolean z11, GroupShotDataModel groupShotDataModel, String str11, String str12, boolean z12, String str13, boolean z13, boolean z14, String str14, ReferenceInfo referenceInfo, QuoteMode quoteMode, long j, boolean z15, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData, String str15, String str16, boolean z16) {
        this.enterFromDM = z;
        this.enterMethodDM = str;
        this.enterDM = str2;
        this.shouldDisplayRestrictSharingNoticeShooting = z2;
        this.shouldDisplayTnsNoticeShooting = z3;
        this.shouldDisplayRecordGuide = z4;
        this.receiverNickname = str3;
        this.isVideo = bool;
        this.maxSelectableVideoDuration = i;
        this.shouldDisplayTnsNoticeAlbum = z5;
        this.tnsNoticeRes = i2;
        this.sessionID = str4;
        this.chatType = i3;
        this.effectName = str5;
        this.effectIconUrl = str6;
        this.hasReportedFirstCrossClick = z6;
        this.isBulletin = z7;
        this.fontData = textStickerModel;
        this.enableTextStickerOnRecord = z8;
        this.effectTriggerMsgSentServerTime = l;
        this.openCameraOrAlbumMobMap = map;
        this.openCameraOrAlbumMobMapV2 = map2;
        this.photoSwapScene = str7;
        this.photoSwapPairedMsgId = str8;
        this.enterMethodType = str9;
        this.enterMethod = str10;
        this.enablePhotoSwap = z9;
        this.enableGroupShot = z10;
        this.enablePlayground = z11;
        this.groupShotData = groupShotDataModel;
        this.toUserId = str11;
        this.searchSessionId = str12;
        this.isFromEffectButton = z12;
        this.initialEffectId = str13;
        this.fetchGroupEffectForAIGroupShot = z13;
        this.isStoryQuickImmersiveReply = z14;
        this.enterDMWay = str14;
        this.referenceInfo = referenceInfo;
        this.quoteMode = quoteMode;
        this.maxRecordDurationMs = j;
        this.disableRecordDurationSelection = z15;
        this.baseHeaderComponent = baseHeaderComponent;
        this.featureAttachmentData = featureAttachmentData;
        this.effectHandlerType = str15;
        this.effectHandlerTypeActive = str16;
        this.albumEditReturn = z16;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enterFromDM ? 1 : 0);
        parcel.writeString(this.enterMethodDM);
        parcel.writeString(this.enterDM);
        parcel.writeInt(this.shouldDisplayRestrictSharingNoticeShooting ? 1 : 0);
        parcel.writeInt(this.shouldDisplayTnsNoticeShooting ? 1 : 0);
        parcel.writeInt(this.shouldDisplayRecordGuide ? 1 : 0);
        parcel.writeString(this.receiverNickname);
        Boolean bool = this.isVideo;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.maxSelectableVideoDuration);
        parcel.writeInt(this.shouldDisplayTnsNoticeAlbum ? 1 : 0);
        parcel.writeInt(this.tnsNoticeRes);
        parcel.writeString(this.sessionID);
        parcel.writeInt(this.chatType);
        parcel.writeString(this.effectName);
        parcel.writeString(this.effectIconUrl);
        parcel.writeInt(this.hasReportedFirstCrossClick ? 1 : 0);
        parcel.writeInt(this.isBulletin ? 1 : 0);
        parcel.writeParcelable(this.fontData, i);
        parcel.writeInt(this.enableTextStickerOnRecord ? 1 : 0);
        Long l = this.effectTriggerMsgSentServerTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Map<String, String> map = this.openCameraOrAlbumMobMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Map<String, String> map2 = this.openCameraOrAlbumMobMapV2;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        parcel.writeString(this.photoSwapScene);
        parcel.writeString(this.photoSwapPairedMsgId);
        parcel.writeString(this.enterMethodType);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.enablePhotoSwap ? 1 : 0);
        parcel.writeInt(this.enableGroupShot ? 1 : 0);
        parcel.writeInt(this.enablePlayground ? 1 : 0);
        GroupShotDataModel groupShotDataModel = this.groupShotData;
        if (groupShotDataModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            groupShotDataModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.toUserId);
        parcel.writeString(this.searchSessionId);
        parcel.writeInt(this.isFromEffectButton ? 1 : 0);
        parcel.writeString(this.initialEffectId);
        parcel.writeInt(this.fetchGroupEffectForAIGroupShot ? 1 : 0);
        parcel.writeInt(this.isStoryQuickImmersiveReply ? 1 : 0);
        parcel.writeString(this.enterDMWay);
        parcel.writeParcelable(this.referenceInfo, i);
        parcel.writeParcelable(this.quoteMode, i);
        parcel.writeLong(this.maxRecordDurationMs);
        parcel.writeInt(this.disableRecordDurationSelection ? 1 : 0);
        parcel.writeParcelable(this.baseHeaderComponent, i);
        parcel.writeParcelable(this.featureAttachmentData, i);
        parcel.writeString(this.effectHandlerType);
        parcel.writeString(this.effectHandlerTypeActive);
        parcel.writeInt(this.albumEditReturn ? 1 : 0);
    }
}
