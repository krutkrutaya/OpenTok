package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.C0I24;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.StoryAlbumEditStageTimingModel;
import com.ss.android.ugc.aweme.creative.model.StoryBackgroundMediaModel;
import com.ss.android.ugc.aweme.creative.model.StoryLivePhotoMode;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.story.S2SRecommendDraftItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryShootModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryShootModel> CREATOR = new Parcelable.Creator<StoryShootModel>() { // from class: X.0I1z
        @Override // android.os.Parcelable.Creator
        public final StoryShootModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            StoryBackgroundMediaModel storyBackgroundMediaModel = (StoryBackgroundMediaModel) (parcel.readInt() == 0 ? null : StoryBackgroundMediaModel.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(S2SRecommendDraftItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new StoryShootModel(string, string2, string3, z, z2, numValueOf, storyBackgroundMediaModel, arrayList, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readFloat(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readSerializable(), StoryLivePhotoMode.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, (StoryUploadPageEntranceType) (parcel.readInt() != 0 ? StoryUploadPageEntranceType.CREATOR.createFromParcel(parcel) : null), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readString(), StoryAlbumEditStageTimingModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StoryShootModel[] newArray(int i) {
            return new StoryShootModel[i];
        }
    };

    @0Fll
    public StoryAlbumEditStageTimingModel albumEditStageTiming;

    @0Fll
    public String audienceFooterClickWay;

    @0Fll
    public boolean enableSwipeUpExitGesture;

    @0Fll
    public String exitMethod;

    @03EW("from_group_id")
    public String fromGroupId;

    @0Fll
    public boolean fromPermissionRequestingActivity;

    @03EW("is_batch_sub")
    public Integer isBatchSub;

    @0Fll
    public boolean isClickAudienceFooter;

    @03EW("is_inner_circle")
    public boolean isInnerCircle;

    @0Fll
    public boolean isShootFromSocialAlbum;

    @03EW("is_social_camera_entrance")
    public boolean isSocialCameraEntrance;

    @03EW("is_story_entrance")
    public boolean isStoryEntrance;

    @0Fll
    public boolean landToOriginPageAfterPublish;

    @03EW("pipeline_enter_from")
    public String pipelineEnterFrom;

    @03EW("private_account_allow_reshare_story_type")
    public int privateAccountAllowReshareStoryType;

    @0Fll
    public String publishLandTab;

    @0Fll
    public float roundedMaskInitialTranslationY;

    @03EW("s2s_recommend_items")
    public List<S2SRecommendDraftItem> s2sRecommendItems;

    @0Fll
    public int sharedElementTransitionMode;

    @03EW("shoot_enter_position")
    public String shootEnterPosition;

    @0Fll
    public String storyArchiveTabName;

    @03EW("story_background_media")
    public StoryBackgroundMediaModel storyBackgroundMedia;

    @03EW("story_default_sticker_cnt")
    public int storyDefaultStickerCnt;

    @0Fll
    public StoryLivePhotoMode storyLivePhotoMode;

    @0Fll
    public StoryNoteInfoModel storyNoteInfoModel;

    @0Fll
    public volatile long storyPlaceholderFirstDrawTime;

    @0Fll
    public volatile String storyPlaceholderType;

    @03EW("story_rec_emoji_cnt")
    public int storyRecEmojiCnt;

    @03EW("story_rec_sticker_cnt")
    public int storyRecStickerCnt;

    @03EW("story_rec_text_cnt")
    public int storyRecTextCnt;

    @03EW("story_rec_text_emoji_cnt")
    public int storyRecTextEmojiCnt;

    @0Fll
    public StoryUploadPageEntranceType uploadPageEntranceType;

    @0Fll
    public volatile boolean videoFirstFramePreloadStarted;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public StoryShootModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, false, 0 == true ? 1 : 0, objArr3, objArr4, objArr5, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0.0f, 0 == true ? 1 : 0, objArr6, 0 == true ? 1 : 0, objArr7, objArr8, objArr9, objArr10, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr11, objArr12, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0L, objArr13, objArr14, -1, 1, objArr15);
    }

    public StoryShootModel(String str, String str2, String str3, boolean z, boolean z2, Integer num, StoryBackgroundMediaModel storyBackgroundMediaModel, List<S2SRecommendDraftItem> list, int i, int i2, int i3, int i4, int i5, boolean z3, int i6, float f, boolean z4, String str4, boolean z5, String str5, String str6, StoryNoteInfoModel storyNoteInfoModel, StoryLivePhotoMode storyLivePhotoMode, boolean z6, boolean z7, StoryUploadPageEntranceType storyUploadPageEntranceType, String str7, int i7, boolean z8, boolean z9, long j, String str8, StoryAlbumEditStageTimingModel storyAlbumEditStageTimingModel) {
        this.pipelineEnterFrom = str;
        this.shootEnterPosition = str2;
        this.fromGroupId = str3;
        this.isStoryEntrance = z;
        this.isSocialCameraEntrance = z2;
        this.isBatchSub = num;
        this.storyBackgroundMedia = storyBackgroundMediaModel;
        this.s2sRecommendItems = list;
        this.storyDefaultStickerCnt = i;
        this.storyRecStickerCnt = i2;
        this.storyRecTextCnt = i3;
        this.storyRecEmojiCnt = i4;
        this.storyRecTextEmojiCnt = i5;
        this.enableSwipeUpExitGesture = z3;
        this.sharedElementTransitionMode = i6;
        this.roundedMaskInitialTranslationY = f;
        this.fromPermissionRequestingActivity = z4;
        this.exitMethod = str4;
        this.isClickAudienceFooter = z5;
        this.audienceFooterClickWay = str5;
        this.publishLandTab = str6;
        this.storyNoteInfoModel = storyNoteInfoModel;
        this.storyLivePhotoMode = storyLivePhotoMode;
        this.isShootFromSocialAlbum = z6;
        this.videoFirstFramePreloadStarted = z7;
        this.uploadPageEntranceType = storyUploadPageEntranceType;
        this.storyArchiveTabName = str7;
        this.privateAccountAllowReshareStoryType = i7;
        this.isInnerCircle = z8;
        this.landToOriginPageAfterPublish = z9;
        this.storyPlaceholderFirstDrawTime = j;
        this.storyPlaceholderType = str8;
        this.albumEditStageTiming = storyAlbumEditStageTimingModel;
    }

    public /* synthetic */ StoryShootModel(String str, String str2, String str3, boolean z, boolean z2, Integer num, StoryBackgroundMediaModel storyBackgroundMediaModel, List list, int i, int i2, int i3, int i4, int i5, boolean z3, int i6, float f, boolean z4, String str4, boolean z5, String str5, String str6, StoryNoteInfoModel storyNoteInfoModel, StoryLivePhotoMode storyLivePhotoMode, boolean z6, boolean z7, StoryUploadPageEntranceType storyUploadPageEntranceType, String str7, int i7, boolean z8, boolean z9, long j, String str8, StoryAlbumEditStageTimingModel storyAlbumEditStageTimingModel, int i8, int i9, DefaultConstructorMarker defaultConstructorMarker) {
        this((i8 & 1) != 0 ? null : str, (i8 & 2) != 0 ? null : str2, (i8 & 4) != 0 ? null : str3, (i8 & 8) != 0 ? false : z, (i8 & 16) != 0 ? false : z2, (i8 & 32) != 0 ? null : num, (i8 & 64) != 0 ? null : storyBackgroundMediaModel, (i8 & 128) != 0 ? null : list, (i8 & 256) != 0 ? 0 : i, (i8 & 512) != 0 ? 0 : i2, (i8 & 1024) != 0 ? 0 : i3, (i8 & 2048) != 0 ? 0 : i4, (i8 & d.a.a) != 0 ? 0 : i5, (i8 & 8192) != 0 ? false : z3, (i8 & 16384) != 0 ? 0 : i6, (32768 & i8) != 0 ? 0.0f : f, (65536 & i8) != 0 ? false : z4, (131072 & i8) != 0 ? null : str4, (262144 & i8) != 0 ? false : z5, (524288 & i8) != 0 ? null : str5, (1048576 & i8) != 0 ? "" : str6, (2097152 & i8) != 0 ? null : storyNoteInfoModel, (4194304 & i8) != 0 ? StoryLivePhotoMode.NONE : storyLivePhotoMode, (8388608 & i8) != 0 ? false : z6, (16777216 & i8) != 0 ? false : z7, (33554432 & i8) != 0 ? null : storyUploadPageEntranceType, (67108864 & i8) != 0 ? null : str7, (134217728 & i8) != 0 ? C0I24.UNKNOWN.getValue() : i7, (268435456 & i8) != 0 ? false : z8, (536870912 & i8) != 0 ? false : z9, (1073741824 & i8) != 0 ? -1L : j, (i8 & Integer.MIN_VALUE) == 0 ? str8 : "", (i9 & 1) != 0 ? new StoryAlbumEditStageTimingModel(-1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1, -1, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, "") : storyAlbumEditStageTimingModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final StoryAlbumEditStageTimingModel getAlbumEditStageTiming() {
        return this.albumEditStageTiming;
    }

    public final String getAudienceFooterClickWay() {
        return this.audienceFooterClickWay;
    }

    public final boolean getEnableSwipeUpExitGesture() {
        return this.enableSwipeUpExitGesture;
    }

    public final String getExitMethod() {
        return this.exitMethod;
    }

    public final String getFromGroupId() {
        return this.fromGroupId;
    }

    public final boolean getFromPermissionRequestingActivity() {
        return this.fromPermissionRequestingActivity;
    }

    public final boolean getLandToOriginPageAfterPublish() {
        return this.landToOriginPageAfterPublish;
    }

    public final String getPipelineEnterFrom() {
        return this.pipelineEnterFrom;
    }

    public final int getPrivateAccountAllowReshareStoryType() {
        return this.privateAccountAllowReshareStoryType;
    }

    public final String getPublishLandTab() {
        return this.publishLandTab;
    }

    public final float getRoundedMaskInitialTranslationY() {
        return this.roundedMaskInitialTranslationY;
    }

    public final List<S2SRecommendDraftItem> getS2sRecommendItems() {
        return this.s2sRecommendItems;
    }

    public final int getSharedElementTransitionMode() {
        return this.sharedElementTransitionMode;
    }

    public final String getShootEnterPosition() {
        return this.shootEnterPosition;
    }

    public final String getStoryArchiveTabName() {
        return this.storyArchiveTabName;
    }

    public final StoryBackgroundMediaModel getStoryBackgroundMedia() {
        return this.storyBackgroundMedia;
    }

    public final int getStoryDefaultStickerCnt() {
        return this.storyDefaultStickerCnt;
    }

    public final StoryLivePhotoMode getStoryLivePhotoMode() {
        return this.storyLivePhotoMode;
    }

    public final StoryNoteInfoModel getStoryNoteInfoModel() {
        return this.storyNoteInfoModel;
    }

    public final long getStoryPlaceholderFirstDrawTime() {
        return this.storyPlaceholderFirstDrawTime;
    }

    public final String getStoryPlaceholderType() {
        return this.storyPlaceholderType;
    }

    public final int getStoryRecEmojiCnt() {
        return this.storyRecEmojiCnt;
    }

    public final int getStoryRecStickerCnt() {
        return this.storyRecStickerCnt;
    }

    public final int getStoryRecTextCnt() {
        return this.storyRecTextCnt;
    }

    public final int getStoryRecTextEmojiCnt() {
        return this.storyRecTextEmojiCnt;
    }

    public final StoryUploadPageEntranceType getUploadPageEntranceType() {
        return this.uploadPageEntranceType;
    }

    public final boolean getVideoFirstFramePreloadStarted() {
        return this.videoFirstFramePreloadStarted;
    }

    public final Integer isBatchSub() {
        return this.isBatchSub;
    }

    public final boolean isClickAudienceFooter() {
        return this.isClickAudienceFooter;
    }

    public final boolean isInnerCircle() {
        return this.isInnerCircle;
    }

    public final boolean isShootFromSocialAlbum() {
        return this.isShootFromSocialAlbum;
    }

    public final boolean isSocialCameraEntrance() {
        return this.isSocialCameraEntrance;
    }

    public final boolean isStoryEntrance() {
        return this.isStoryEntrance;
    }

    public final void setAlbumEditStageTiming(StoryAlbumEditStageTimingModel storyAlbumEditStageTimingModel) {
        this.albumEditStageTiming = storyAlbumEditStageTimingModel;
    }

    public final void setAudienceFooterClickWay(String str) {
        this.audienceFooterClickWay = str;
    }

    public final void setBatchSub(Integer num) {
        this.isBatchSub = num;
    }

    public final void setClickAudienceFooter(boolean z) {
        this.isClickAudienceFooter = z;
    }

    public final void setEnableSwipeUpExitGesture(boolean z) {
        this.enableSwipeUpExitGesture = z;
    }

    public final void setExitMethod(String str) {
        this.exitMethod = str;
    }

    public final void setFromGroupId(String str) {
        this.fromGroupId = str;
    }

    public final void setFromPermissionRequestingActivity(boolean z) {
        this.fromPermissionRequestingActivity = z;
    }

    public final void setInnerCircle(boolean z) {
        this.isInnerCircle = z;
    }

    public final void setLandToOriginPageAfterPublish(boolean z) {
        this.landToOriginPageAfterPublish = z;
    }

    public final void setPipelineEnterFrom(String str) {
        this.pipelineEnterFrom = str;
    }

    public final void setPrivateAccountAllowReshareStoryType(int i) {
        this.privateAccountAllowReshareStoryType = i;
    }

    public final void setPublishLandTab(String str) {
        this.publishLandTab = str;
    }

    public final void setRoundedMaskInitialTranslationY(float f) {
        this.roundedMaskInitialTranslationY = f;
    }

    public final void setS2sRecommendItems(List<S2SRecommendDraftItem> list) {
        this.s2sRecommendItems = list;
    }

    public final void setSharedElementTransitionMode(int i) {
        this.sharedElementTransitionMode = i;
    }

    public final void setShootEnterPosition(String str) {
        this.shootEnterPosition = str;
    }

    public final void setShootFromSocialAlbum(boolean z) {
        this.isShootFromSocialAlbum = z;
    }

    public final void setSocialCameraEntrance(boolean z) {
        this.isSocialCameraEntrance = z;
    }

    public final void setStoryArchiveTabName(String str) {
        this.storyArchiveTabName = str;
    }

    public final void setStoryBackgroundMedia(StoryBackgroundMediaModel storyBackgroundMediaModel) {
        this.storyBackgroundMedia = storyBackgroundMediaModel;
    }

    public final void setStoryDefaultStickerCnt(int i) {
        this.storyDefaultStickerCnt = i;
    }

    public final void setStoryEntrance(boolean z) {
        this.isStoryEntrance = z;
    }

    public final void setStoryLivePhotoMode(StoryLivePhotoMode storyLivePhotoMode) {
        this.storyLivePhotoMode = storyLivePhotoMode;
    }

    public final void setStoryNoteInfoModel(StoryNoteInfoModel storyNoteInfoModel) {
        this.storyNoteInfoModel = storyNoteInfoModel;
    }

    public final void setStoryPlaceholderFirstDrawTime(long j) {
        this.storyPlaceholderFirstDrawTime = j;
    }

    public final void setStoryPlaceholderType(String str) {
        this.storyPlaceholderType = str;
    }

    public final void setStoryRecEmojiCnt(int i) {
        this.storyRecEmojiCnt = i;
    }

    public final void setStoryRecStickerCnt(int i) {
        this.storyRecStickerCnt = i;
    }

    public final void setStoryRecTextCnt(int i) {
        this.storyRecTextCnt = i;
    }

    public final void setStoryRecTextEmojiCnt(int i) {
        this.storyRecTextEmojiCnt = i;
    }

    public final void setUploadPageEntranceType(StoryUploadPageEntranceType storyUploadPageEntranceType) {
        this.uploadPageEntranceType = storyUploadPageEntranceType;
    }

    public final void setVideoFirstFramePreloadStarted(boolean z) {
        this.videoFirstFramePreloadStarted = z;
    }

    public final boolean shouldUseSharedElementTransition() {
        return (this.sharedElementTransitionMode == 0 || this.fromPermissionRequestingActivity) ? false : true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pipelineEnterFrom);
        parcel.writeString(this.shootEnterPosition);
        parcel.writeString(this.fromGroupId);
        parcel.writeInt(this.isStoryEntrance ? 1 : 0);
        parcel.writeInt(this.isSocialCameraEntrance ? 1 : 0);
        Integer num = this.isBatchSub;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        StoryBackgroundMediaModel storyBackgroundMediaModel = this.storyBackgroundMedia;
        if (storyBackgroundMediaModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyBackgroundMediaModel.writeToParcel(parcel, i);
        }
        List<S2SRecommendDraftItem> list = this.s2sRecommendItems;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<S2SRecommendDraftItem> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.storyDefaultStickerCnt);
        parcel.writeInt(this.storyRecStickerCnt);
        parcel.writeInt(this.storyRecTextCnt);
        parcel.writeInt(this.storyRecEmojiCnt);
        parcel.writeInt(this.storyRecTextEmojiCnt);
        parcel.writeInt(this.enableSwipeUpExitGesture ? 1 : 0);
        parcel.writeInt(this.sharedElementTransitionMode);
        parcel.writeFloat(this.roundedMaskInitialTranslationY);
        parcel.writeInt(this.fromPermissionRequestingActivity ? 1 : 0);
        parcel.writeString(this.exitMethod);
        parcel.writeInt(this.isClickAudienceFooter ? 1 : 0);
        parcel.writeString(this.audienceFooterClickWay);
        parcel.writeString(this.publishLandTab);
        parcel.writeSerializable(this.storyNoteInfoModel);
        this.storyLivePhotoMode.writeToParcel(parcel, i);
        parcel.writeInt(this.isShootFromSocialAlbum ? 1 : 0);
        parcel.writeInt(this.videoFirstFramePreloadStarted ? 1 : 0);
        StoryUploadPageEntranceType storyUploadPageEntranceType = this.uploadPageEntranceType;
        if (storyUploadPageEntranceType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyUploadPageEntranceType.writeToParcel(parcel, i);
        }
        parcel.writeString(this.storyArchiveTabName);
        parcel.writeInt(this.privateAccountAllowReshareStoryType);
        parcel.writeInt(this.isInnerCircle ? 1 : 0);
        parcel.writeInt(this.landToOriginPageAfterPublish ? 1 : 0);
        parcel.writeLong(this.storyPlaceholderFirstDrawTime);
        parcel.writeString(this.storyPlaceholderType);
        this.albumEditStageTiming.writeToParcel(parcel, i);
    }
}
