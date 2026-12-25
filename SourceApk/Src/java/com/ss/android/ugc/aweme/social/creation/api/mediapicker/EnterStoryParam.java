package com.ss.android.ugc.aweme.social.creation.api.mediapicker;

import X.00fM;
import X.0UiZ;
import X.0mdb;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.services.story.IAlbumParam;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnterStoryParam implements IAlbumParam, Parcelable, Serializable {
    public final 0mdb afterPublishLandingMode;
    public final String creationId;
    public final CreationSearchModel creationSearchModel;
    public final boolean enableSwipeUpExit;
    public final String enterFrom;
    public final String enterMethod;
    public final StoryUploadPageEntranceType entranceType;
    public final String fromGroupId;
    public final Function0<Boolean> interceptorWhenFailEnterStoryAlbum;
    public final boolean isCloseFriendsStory;
    public final boolean isFromSocialCameraEntrance;
    public final boolean isShootFromSocialAlbum;
    public final boolean isStoryEnhancedEntrance;
    public final boolean isSubOnlyStory;
    public final boolean isUploadDirectEnter;
    public final transient MusicBuzModel preselectedMusic;
    public final String previousPage;
    public final String previousPageScene;
    public final String requestId;
    public final float sharedElementRoundedMaskInitialY;
    public final int sharedElementTransitionMode;
    public final String shootEnterFrom;
    public final String shootEnterMethod;
    public final ShootExtraData shootExtraData;
    public final String shootWay;
    public final SocialMediaPickerConfig socAlbumConfig;
    public final String storyArchiveTabName;
    public final String storyShootEnterPosition;
    public final int storyTransType;
    public static final Parcelable.Creator<EnterStoryParam> CREATOR = new Parcelable.Creator<EnterStoryParam>() { // from class: X.0tWN
        @Override // android.os.Parcelable.Creator
        public final EnterStoryParam createFromParcel(Parcel parcel) {
            return new EnterStoryParam(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(EnterStoryParam.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readFloat(), parcel.readInt(), parcel.readSerializable(), parcel.readInt() == 0 ? null : SocialMediaPickerConfig.CREATOR.createFromParcel(parcel), parcel.readParcelable(EnterStoryParam.class.getClassLoader()), parcel.readString(), parcel.readParcelable(EnterStoryParam.class.getClassLoader()), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, 0mdb.valueOf(parcel.readString()), parcel.readParcelable(EnterStoryParam.class.getClassLoader()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EnterStoryParam[] newArray(int i) {
            return new EnterStoryParam[i];
        }
    };
    public static final int $stable = 8;

    public EnterStoryParam() {
        this("story", "unknown", "unknown", null, null, null, null, null, null, null, new ShootExtraData((String) null, "", 0, Boolean.FALSE, (String) null, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 6, new 0UiZ(), null, null, null, null, false, null, false, false, 0mdb.DEFAULT, null, false);
    }

    public EnterStoryParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, ShootExtraData shootExtraData, boolean z, boolean z2, boolean z3, int i, float f, int i2, Function0<Boolean> function0, SocialMediaPickerConfig socialMediaPickerConfig, CreationSearchModel creationSearchModel, String str11, StoryUploadPageEntranceType storyUploadPageEntranceType, boolean z4, String str12, boolean z5, boolean z6, 0mdb r28, MusicBuzModel musicBuzModel, boolean z7) {
        this.shootWay = str;
        this.enterMethod = str2;
        this.enterFrom = str3;
        this.creationId = str4;
        this.fromGroupId = str5;
        this.shootEnterFrom = str6;
        this.shootEnterMethod = str7;
        this.previousPage = str8;
        this.previousPageScene = str9;
        this.storyShootEnterPosition = str10;
        this.shootExtraData = shootExtraData;
        this.isUploadDirectEnter = z;
        this.isStoryEnhancedEntrance = z2;
        this.enableSwipeUpExit = z3;
        this.sharedElementTransitionMode = i;
        this.sharedElementRoundedMaskInitialY = f;
        this.storyTransType = i2;
        this.interceptorWhenFailEnterStoryAlbum = function0;
        this.socAlbumConfig = socialMediaPickerConfig;
        this.creationSearchModel = creationSearchModel;
        this.requestId = str11;
        this.entranceType = storyUploadPageEntranceType;
        this.isFromSocialCameraEntrance = z4;
        this.storyArchiveTabName = str12;
        this.isSubOnlyStory = z5;
        this.isCloseFriendsStory = z6;
        this.afterPublishLandingMode = r28;
        this.preselectedMusic = musicBuzModel;
        this.isShootFromSocialAlbum = z7;
    }

    public final EnterStoryParam copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, ShootExtraData shootExtraData, boolean z, boolean z2, boolean z3, int i, float f, int i2, Function0<Boolean> function0, SocialMediaPickerConfig socialMediaPickerConfig, CreationSearchModel creationSearchModel, String str11, StoryUploadPageEntranceType storyUploadPageEntranceType, boolean z4, String str12, boolean z5, boolean z6, 0mdb r57, MusicBuzModel musicBuzModel, boolean z7) {
        return new EnterStoryParam(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, shootExtraData, z, z2, z3, i, f, i2, function0, socialMediaPickerConfig, creationSearchModel, str11, storyUploadPageEntranceType, z4, str12, z5, z6, r57, musicBuzModel, z7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterStoryParam)) {
            return false;
        }
        EnterStoryParam enterStoryParam = (EnterStoryParam) obj;
        return Intrinsics.LJI(this.shootWay, enterStoryParam.shootWay) && Intrinsics.LJI(this.enterMethod, enterStoryParam.enterMethod) && Intrinsics.LJI(this.enterFrom, enterStoryParam.enterFrom) && Intrinsics.LJI(this.creationId, enterStoryParam.creationId) && Intrinsics.LJI(this.fromGroupId, enterStoryParam.fromGroupId) && Intrinsics.LJI(this.shootEnterFrom, enterStoryParam.shootEnterFrom) && Intrinsics.LJI(this.shootEnterMethod, enterStoryParam.shootEnterMethod) && Intrinsics.LJI(this.previousPage, enterStoryParam.previousPage) && Intrinsics.LJI(this.previousPageScene, enterStoryParam.previousPageScene) && Intrinsics.LJI(this.storyShootEnterPosition, enterStoryParam.storyShootEnterPosition) && Intrinsics.LJI(this.shootExtraData, enterStoryParam.shootExtraData) && this.isUploadDirectEnter == enterStoryParam.isUploadDirectEnter && this.isStoryEnhancedEntrance == enterStoryParam.isStoryEnhancedEntrance && this.enableSwipeUpExit == enterStoryParam.enableSwipeUpExit && this.sharedElementTransitionMode == enterStoryParam.sharedElementTransitionMode && Float.compare(this.sharedElementRoundedMaskInitialY, enterStoryParam.sharedElementRoundedMaskInitialY) == 0 && this.storyTransType == enterStoryParam.storyTransType && Intrinsics.LJI(this.interceptorWhenFailEnterStoryAlbum, enterStoryParam.interceptorWhenFailEnterStoryAlbum) && Intrinsics.LJI(this.socAlbumConfig, enterStoryParam.socAlbumConfig) && Intrinsics.LJI(this.creationSearchModel, enterStoryParam.creationSearchModel) && Intrinsics.LJI(this.requestId, enterStoryParam.requestId) && this.entranceType == enterStoryParam.entranceType && this.isFromSocialCameraEntrance == enterStoryParam.isFromSocialCameraEntrance && Intrinsics.LJI(this.storyArchiveTabName, enterStoryParam.storyArchiveTabName) && this.isSubOnlyStory == enterStoryParam.isSubOnlyStory && this.isCloseFriendsStory == enterStoryParam.isCloseFriendsStory && this.afterPublishLandingMode == enterStoryParam.afterPublishLandingMode && Intrinsics.LJI(this.preselectedMusic, enterStoryParam.preselectedMusic) && this.isShootFromSocialAlbum == enterStoryParam.isShootFromSocialAlbum;
    }

    public final 0mdb getAfterPublishLandingMode() {
        return this.afterPublishLandingMode;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final CreationSearchModel getCreationSearchModel() {
        return this.creationSearchModel;
    }

    public final boolean getEnableSwipeUpExit() {
        return this.enableSwipeUpExit;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final StoryUploadPageEntranceType getEntranceType() {
        return this.entranceType;
    }

    public final String getFromGroupId() {
        return this.fromGroupId;
    }

    public final Function0<Boolean> getInterceptorWhenFailEnterStoryAlbum() {
        return this.interceptorWhenFailEnterStoryAlbum;
    }

    public final MusicBuzModel getPreselectedMusic() {
        return this.preselectedMusic;
    }

    public final String getPreviousPage() {
        return this.previousPage;
    }

    public final String getPreviousPageScene() {
        return this.previousPageScene;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final float getSharedElementRoundedMaskInitialY() {
        return this.sharedElementRoundedMaskInitialY;
    }

    public final int getSharedElementTransitionMode() {
        return this.sharedElementTransitionMode;
    }

    public final String getShootEnterFrom() {
        return this.shootEnterFrom;
    }

    public final String getShootEnterMethod() {
        return this.shootEnterMethod;
    }

    public final ShootExtraData getShootExtraData() {
        return this.shootExtraData;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public final SocialMediaPickerConfig getSocAlbumConfig() {
        return this.socAlbumConfig;
    }

    public final String getStoryArchiveTabName() {
        return this.storyArchiveTabName;
    }

    public final String getStoryShootEnterPosition() {
        return this.storyShootEnterPosition;
    }

    public final int getStoryTransType() {
        return this.storyTransType;
    }

    public int hashCode() {
        int iHashCode = ((((this.shootWay.hashCode() * 31) + this.enterMethod.hashCode()) * 31) + this.enterFrom.hashCode()) * 31;
        String str = this.creationId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fromGroupId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shootEnterFrom;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shootEnterMethod;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.previousPage;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.previousPageScene;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.storyShootEnterPosition;
        int iHashCode8 = (((((((((((((((((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.shootExtraData.hashCode()) * 31) + 00fM.T2(this.isUploadDirectEnter)) * 31) + 00fM.T2(this.isStoryEnhancedEntrance)) * 31) + 00fM.T2(this.enableSwipeUpExit)) * 31) + this.sharedElementTransitionMode) * 31) + Float.floatToIntBits(this.sharedElementRoundedMaskInitialY)) * 31) + this.storyTransType) * 31) + this.interceptorWhenFailEnterStoryAlbum.hashCode()) * 31;
        SocialMediaPickerConfig socialMediaPickerConfig = this.socAlbumConfig;
        int iHashCode9 = (iHashCode8 + (socialMediaPickerConfig == null ? 0 : socialMediaPickerConfig.hashCode())) * 31;
        CreationSearchModel creationSearchModel = this.creationSearchModel;
        int iHashCode10 = (iHashCode9 + (creationSearchModel == null ? 0 : creationSearchModel.hashCode())) * 31;
        String str8 = this.requestId;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        StoryUploadPageEntranceType storyUploadPageEntranceType = this.entranceType;
        int iHashCode12 = (((iHashCode11 + (storyUploadPageEntranceType == null ? 0 : storyUploadPageEntranceType.hashCode())) * 31) + 00fM.T2(this.isFromSocialCameraEntrance)) * 31;
        String str9 = this.storyArchiveTabName;
        int iHashCode13 = (((((((iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31) + 00fM.T2(this.isSubOnlyStory)) * 31) + 00fM.T2(this.isCloseFriendsStory)) * 31) + this.afterPublishLandingMode.hashCode()) * 31;
        MusicBuzModel musicBuzModel = this.preselectedMusic;
        return ((iHashCode13 + (musicBuzModel != null ? musicBuzModel.hashCode() : 0)) * 31) + 00fM.T2(this.isShootFromSocialAlbum);
    }

    public final boolean isCloseFriendsStory() {
        return this.isCloseFriendsStory;
    }

    public final boolean isFromSocialCameraEntrance() {
        return this.isFromSocialCameraEntrance;
    }

    public final boolean isShootFromSocialAlbum() {
        return this.isShootFromSocialAlbum;
    }

    public final boolean isStoryEnhancedEntrance() {
        return this.isStoryEnhancedEntrance;
    }

    public final boolean isSubOnlyStory() {
        return this.isSubOnlyStory;
    }

    public final boolean isUploadDirectEnter() {
        return this.isUploadDirectEnter;
    }

    public String toString() {
        return "EnterStoryParam(shootWay=" + this.shootWay + ", enterMethod=" + this.enterMethod + ", enterFrom=" + this.enterFrom + ", creationId=" + this.creationId + ", fromGroupId=" + this.fromGroupId + ", shootEnterFrom=" + this.shootEnterFrom + ", shootEnterMethod=" + this.shootEnterMethod + ", previousPage=" + this.previousPage + ", previousPageScene=" + this.previousPageScene + ", storyShootEnterPosition=" + this.storyShootEnterPosition + ", shootExtraData=" + this.shootExtraData + ", isUploadDirectEnter=" + this.isUploadDirectEnter + ", isStoryEnhancedEntrance=" + this.isStoryEnhancedEntrance + ", enableSwipeUpExit=" + this.enableSwipeUpExit + ", sharedElementTransitionMode=" + this.sharedElementTransitionMode + ", sharedElementRoundedMaskInitialY=" + this.sharedElementRoundedMaskInitialY + ", storyTransType=" + this.storyTransType + ", interceptorWhenFailEnterStoryAlbum=" + this.interceptorWhenFailEnterStoryAlbum + ", socAlbumConfig=" + this.socAlbumConfig + ", creationSearchModel=" + this.creationSearchModel + ", requestId=" + this.requestId + ", entranceType=" + this.entranceType + ", isFromSocialCameraEntrance=" + this.isFromSocialCameraEntrance + ", storyArchiveTabName=" + this.storyArchiveTabName + ", isSubOnlyStory=" + this.isSubOnlyStory + ", isCloseFriendsStory=" + this.isCloseFriendsStory + ", afterPublishLandingMode=" + this.afterPublishLandingMode + ", preselectedMusic=" + this.preselectedMusic + ", isShootFromSocialAlbum=" + this.isShootFromSocialAlbum + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shootWay);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.creationId);
        parcel.writeString(this.fromGroupId);
        parcel.writeString(this.shootEnterFrom);
        parcel.writeString(this.shootEnterMethod);
        parcel.writeString(this.previousPage);
        parcel.writeString(this.previousPageScene);
        parcel.writeString(this.storyShootEnterPosition);
        parcel.writeParcelable(this.shootExtraData, i);
        parcel.writeInt(this.isUploadDirectEnter ? 1 : 0);
        parcel.writeInt(this.isStoryEnhancedEntrance ? 1 : 0);
        parcel.writeInt(this.enableSwipeUpExit ? 1 : 0);
        parcel.writeInt(this.sharedElementTransitionMode);
        parcel.writeFloat(this.sharedElementRoundedMaskInitialY);
        parcel.writeInt(this.storyTransType);
        parcel.writeSerializable((Serializable) this.interceptorWhenFailEnterStoryAlbum);
        SocialMediaPickerConfig socialMediaPickerConfig = this.socAlbumConfig;
        if (socialMediaPickerConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            socialMediaPickerConfig.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.creationSearchModel, i);
        parcel.writeString(this.requestId);
        parcel.writeParcelable(this.entranceType, i);
        parcel.writeInt(this.isFromSocialCameraEntrance ? 1 : 0);
        parcel.writeString(this.storyArchiveTabName);
        parcel.writeInt(this.isSubOnlyStory ? 1 : 0);
        parcel.writeInt(this.isCloseFriendsStory ? 1 : 0);
        parcel.writeString(this.afterPublishLandingMode.name());
        parcel.writeParcelable(this.preselectedMusic, i);
        parcel.writeInt(this.isShootFromSocialAlbum ? 1 : 0);
    }
}
