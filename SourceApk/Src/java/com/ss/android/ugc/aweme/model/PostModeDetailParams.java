package com.ss.android.ugc.aweme.model;

import X.00fM;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.model.ExploreToFullPageAnimationParam;
import com.ss.android.ugc.aweme.model.PhotoModeIngressEtData;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeDetailParams implements Parcelable {
    public static final Parcelable.Creator<PostModeDetailParams> CREATOR = new Parcelable.Creator<PostModeDetailParams>() { // from class: X.1MBu
        @Override // android.os.Parcelable.Creator
        public final PostModeDetailParams createFromParcel(Parcel parcel) {
            HashMap map;
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            String string4 = parcel.readString();
            int i3 = parcel.readInt();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            PhotoModeIngressEtData photoModeIngressEtDataCreateFromParcel = parcel.readInt() == 0 ? null : PhotoModeIngressEtData.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            boolean z3 = parcel.readInt() != 0;
            PostModeEntranceMechanism postModeEntranceMechanism = (PostModeEntranceMechanism) (parcel.readInt() == 0 ? null : PostModeEntranceMechanism.CREATOR.createFromParcel(parcel));
            boolean z4 = parcel.readInt() != 0;
            boolean z5 = parcel.readInt() != 0;
            boolean z6 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i4 = parcel.readInt();
                map = new HashMap(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    map.put(parcel.readString(), parcel.readString());
                }
            }
            boolean z7 = parcel.readInt() != 0;
            int i6 = parcel.readInt();
            Bundle bundle = parcel.readBundle(PostModeDetailParams.class.getClassLoader());
            ExploreToFullPageAnimationParam exploreToFullPageAnimationParamCreateFromParcel = parcel.readInt() == 0 ? null : ExploreToFullPageAnimationParam.CREATOR.createFromParcel(parcel);
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            boolean z8 = parcel.readInt() != 0;
            boolean z9 = parcel.readInt() != 0;
            Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i7 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    String string14 = parcel.readString();
                    int i9 = parcel.readInt();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(i9);
                    for (int i10 = 0; i10 != i9; i10++) {
                        linkedHashMap2.put(parcel.readString(), parcel.readString());
                    }
                    linkedHashMap.put(string14, linkedHashMap2);
                }
            }
            return new PostModeDetailParams(string, string2, string3, i, i2, string4, i3, string5, string6, z, z2, photoModeIngressEtDataCreateFromParcel, boolValueOf, lValueOf, z3, postModeEntranceMechanism, z4, z5, z6, map, z7, i6, bundle, exploreToFullPageAnimationParamCreateFromParcel, string7, string8, string9, z8, z9, lValueOf2, string10, string11, numValueOf, string12, string13, linkedHashMap, parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PostModeDetailParams[] newArray(int i) {
            return new PostModeDetailParams[i];
        }
    };
    public Bundle animationBundle;
    public final boolean autoAdvancePausedTillManualResume;
    public String awemeId;
    public String btmPageId;
    public final String btmToken;
    public final String cmtToPostPinnedCid;
    public final int descWithoutHashTagMentionEmojiLength;
    public final boolean disableSingleActivity;
    public HashMap<String, String> displayTitleParams;
    public final boolean enableAnimDegrade;
    public final boolean enableAnimSimple;
    public boolean enableGestureExit;
    public boolean enableSingleClick;
    public String enterMethod;
    public String eventType;
    public final String exploreFromGroupId;
    public final Long exploreTabId;
    public final String exploreTabName;
    public ExploreToFullPageAnimationParam exploreToFullPageAnimationParam;
    public final Map<String, Map<String, String>> extraLogParams;
    public String feedParamFrom;
    public final int feedPosition;
    public final String fromExplorePage;
    public final boolean fromViewPost;
    public final boolean ignoreAudioFocus;
    public int imageHeight;
    public final boolean isEnableAutoSlidePhoto;
    public Boolean isMuted;
    public boolean isPlayerPaused;
    public final boolean isPreviewLightWeight;
    public final Integer modelSource;
    public String noticeIdForComment;
    public String noticeTypeForComment;
    public int pageType;
    public Long pauseTime;
    public PhotoModeIngressEtData photoModeIngressEtData;
    public int position;
    public final PostModeEntranceMechanism postModeEntranceMechanism;
    public String previousPage;
    public final String seeMoreUIType;
    public final String seeMoreUITypeV1;
    public String tabName;
    public boolean useSwipeEnterAnim;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PostModeDetailParams() {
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
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, 0, 0 == true ? 1 : 0, objArr3, 0 == true ? 1 : 0, objArr4, objArr5, 0 == true ? 1 : 0, objArr6, objArr7, objArr8, objArr9, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr10, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr11, objArr12, objArr13, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr14, objArr15, objArr16, objArr17, objArr18, objArr19, objArr20, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr21, objArr22, -1, 2047);
    }

    public /* synthetic */ PostModeDetailParams(String str, String str2, String str3, int i, int i2, String str4, int i3, String str5, String str6, boolean z, PhotoModeIngressEtData photoModeIngressEtData, Boolean bool, Long l, PostModeEntranceMechanism postModeEntranceMechanism, boolean z2, boolean z3, boolean z4, HashMap map, boolean z5, int i4, String str7, String str8, String str9, boolean z6, boolean z7, Long l2, String str10, String str11, Integer num, String str12, String str13, Map map2, int i5, boolean z8, boolean z9, boolean z10, String str14, String str15, int i6, int i7) {
        this((i6 & 1) != 0 ? null : str, (i6 & 2) != 0 ? null : str2, (i6 & 4) != 0 ? null : str3, (i6 & 8) != 0 ? 0 : i, (i6 & 16) != 0 ? 0 : i2, (i6 & 32) != 0 ? null : str4, (i6 & 64) != 0 ? 0 : i3, (i6 & 128) != 0 ? null : str5, (i6 & 256) != 0 ? null : str6, (i6 & 512) != 0, (i6 & 1024) != 0 ? true : z, (i6 & 2048) != 0 ? null : photoModeIngressEtData, (i6 & 4096) != 0 ? null : bool, (i6 & 8192) != 0 ? null : l, (i6 & 16384) != 0, (32768 & i6) != 0 ? null : postModeEntranceMechanism, (65536 & i6) != 0 ? false : z2, (131072 & i6) != 0 ? true : z3, (262144 & i6) != 0 ? false : z4, (524288 & i6) != 0 ? null : map, (1048576 & i6) != 0 ? false : z5, (2097152 & i6) != 0 ? -1 : i4, null, null, (16777216 & i6) != 0 ? null : str7, (33554432 & i6) != 0 ? null : str8, (67108864 & i6) != 0 ? null : str9, (134217728 & i6) != 0 ? false : z6, (268435456 & i6) != 0 ? false : z7, (536870912 & i6) != 0 ? null : l2, (1073741824 & i6) != 0 ? null : str10, (i6 & Integer.MIN_VALUE) != 0 ? null : str11, (i7 & 1) != 0 ? null : num, (i7 & 2) != 0 ? "" : str12, (i7 & 4) != 0 ? null : str13, (i7 & 8) != 0 ? null : map2, (i7 & 16) != 0 ? 0 : i5, (i7 & 32) != 0 ? false : z8, (i7 & 64) != 0 ? false : z9, (i7 & 128) != 0 ? false : z10, (i7 & 256) != 0 ? null : str14, (i7 & 512) == 0 ? str15 : "", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PostModeDetailParams(String str, String str2, String str3, int i, int i2, String str4, int i3, String str5, String str6, boolean z, boolean z2, PhotoModeIngressEtData photoModeIngressEtData, Boolean bool, Long l, boolean z3, PostModeEntranceMechanism postModeEntranceMechanism, boolean z4, boolean z5, boolean z6, HashMap<String, String> map, boolean z7, int i4, Bundle bundle, ExploreToFullPageAnimationParam exploreToFullPageAnimationParam, String str7, String str8, String str9, boolean z8, boolean z9, Long l2, String str10, String str11, Integer num, String str12, String str13, Map<String, ? extends Map<String, String>> map2, int i5, boolean z10, boolean z11, boolean z12, String str14, String str15, String str16) {
        this.eventType = str;
        this.tabName = str2;
        this.awemeId = str3;
        this.position = i;
        this.imageHeight = i2;
        this.previousPage = str4;
        this.pageType = i3;
        this.feedParamFrom = str5;
        this.enterMethod = str6;
        this.enableGestureExit = z;
        this.isPlayerPaused = z2;
        this.photoModeIngressEtData = photoModeIngressEtData;
        this.isMuted = bool;
        this.pauseTime = l;
        this.enableSingleClick = z3;
        this.postModeEntranceMechanism = postModeEntranceMechanism;
        this.useSwipeEnterAnim = z4;
        this.isEnableAutoSlidePhoto = z5;
        this.autoAdvancePausedTillManualResume = z6;
        this.displayTitleParams = map;
        this.ignoreAudioFocus = z7;
        this.feedPosition = i4;
        this.animationBundle = bundle;
        this.exploreToFullPageAnimationParam = exploreToFullPageAnimationParam;
        this.noticeIdForComment = str7;
        this.noticeTypeForComment = str8;
        this.exploreFromGroupId = str9;
        this.disableSingleActivity = z8;
        this.isPreviewLightWeight = z9;
        this.exploreTabId = l2;
        this.exploreTabName = str10;
        this.fromExplorePage = str11;
        this.modelSource = num;
        this.seeMoreUITypeV1 = str12;
        this.seeMoreUIType = str13;
        this.extraLogParams = map2;
        this.descWithoutHashTagMentionEmojiLength = i5;
        this.enableAnimDegrade = z10;
        this.enableAnimSimple = z11;
        this.fromViewPost = z12;
        this.cmtToPostPinnedCid = str14;
        this.btmToken = str15;
        this.btmPageId = str16;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostModeDetailParams)) {
            return false;
        }
        PostModeDetailParams postModeDetailParams = (PostModeDetailParams) obj;
        return Intrinsics.LJI(this.eventType, postModeDetailParams.eventType) && Intrinsics.LJI(this.tabName, postModeDetailParams.tabName) && Intrinsics.LJI(this.awemeId, postModeDetailParams.awemeId) && this.position == postModeDetailParams.position && this.imageHeight == postModeDetailParams.imageHeight && Intrinsics.LJI(this.previousPage, postModeDetailParams.previousPage) && this.pageType == postModeDetailParams.pageType && Intrinsics.LJI(this.feedParamFrom, postModeDetailParams.feedParamFrom) && Intrinsics.LJI(this.enterMethod, postModeDetailParams.enterMethod) && this.enableGestureExit == postModeDetailParams.enableGestureExit && this.isPlayerPaused == postModeDetailParams.isPlayerPaused && Intrinsics.LJI(this.photoModeIngressEtData, postModeDetailParams.photoModeIngressEtData) && Intrinsics.LJI(this.isMuted, postModeDetailParams.isMuted) && Intrinsics.LJI(this.pauseTime, postModeDetailParams.pauseTime) && this.enableSingleClick == postModeDetailParams.enableSingleClick && this.postModeEntranceMechanism == postModeDetailParams.postModeEntranceMechanism && this.useSwipeEnterAnim == postModeDetailParams.useSwipeEnterAnim && this.isEnableAutoSlidePhoto == postModeDetailParams.isEnableAutoSlidePhoto && this.autoAdvancePausedTillManualResume == postModeDetailParams.autoAdvancePausedTillManualResume && Intrinsics.LJI(this.displayTitleParams, postModeDetailParams.displayTitleParams) && this.ignoreAudioFocus == postModeDetailParams.ignoreAudioFocus && this.feedPosition == postModeDetailParams.feedPosition && Intrinsics.LJI(this.animationBundle, postModeDetailParams.animationBundle) && Intrinsics.LJI(this.exploreToFullPageAnimationParam, postModeDetailParams.exploreToFullPageAnimationParam) && Intrinsics.LJI(this.noticeIdForComment, postModeDetailParams.noticeIdForComment) && Intrinsics.LJI(this.noticeTypeForComment, postModeDetailParams.noticeTypeForComment) && Intrinsics.LJI(this.exploreFromGroupId, postModeDetailParams.exploreFromGroupId) && this.disableSingleActivity == postModeDetailParams.disableSingleActivity && this.isPreviewLightWeight == postModeDetailParams.isPreviewLightWeight && Intrinsics.LJI(this.exploreTabId, postModeDetailParams.exploreTabId) && Intrinsics.LJI(this.exploreTabName, postModeDetailParams.exploreTabName) && Intrinsics.LJI(this.fromExplorePage, postModeDetailParams.fromExplorePage) && Intrinsics.LJI(this.modelSource, postModeDetailParams.modelSource) && Intrinsics.LJI(this.seeMoreUITypeV1, postModeDetailParams.seeMoreUITypeV1) && Intrinsics.LJI(this.seeMoreUIType, postModeDetailParams.seeMoreUIType) && Intrinsics.LJI(this.extraLogParams, postModeDetailParams.extraLogParams) && this.descWithoutHashTagMentionEmojiLength == postModeDetailParams.descWithoutHashTagMentionEmojiLength && this.enableAnimDegrade == postModeDetailParams.enableAnimDegrade && this.enableAnimSimple == postModeDetailParams.enableAnimSimple && this.fromViewPost == postModeDetailParams.fromViewPost && Intrinsics.LJI(this.cmtToPostPinnedCid, postModeDetailParams.cmtToPostPinnedCid) && Intrinsics.LJI(this.btmToken, postModeDetailParams.btmToken) && Intrinsics.LJI(this.btmPageId, postModeDetailParams.btmPageId);
    }

    public final int hashCode() {
        String str = this.eventType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tabName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.awemeId;
        int iHashCode3 = (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.position) * 31) + this.imageHeight) * 31;
        String str4 = this.previousPage;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.pageType) * 31;
        String str5 = this.feedParamFrom;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.enterMethod;
        int iHashCode6 = (((((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.enableGestureExit)) * 31) + 00fM.T2(this.isPlayerPaused)) * 31;
        PhotoModeIngressEtData photoModeIngressEtData = this.photoModeIngressEtData;
        int iHashCode7 = (iHashCode6 + (photoModeIngressEtData == null ? 0 : photoModeIngressEtData.hashCode())) * 31;
        Boolean bool = this.isMuted;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.pauseTime;
        int iHashCode9 = (((iHashCode8 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.enableSingleClick)) * 31;
        PostModeEntranceMechanism postModeEntranceMechanism = this.postModeEntranceMechanism;
        int iHashCode10 = (((((((iHashCode9 + (postModeEntranceMechanism == null ? 0 : postModeEntranceMechanism.hashCode())) * 31) + 00fM.T2(this.useSwipeEnterAnim)) * 31) + 00fM.T2(this.isEnableAutoSlidePhoto)) * 31) + 00fM.T2(this.autoAdvancePausedTillManualResume)) * 31;
        HashMap<String, String> map = this.displayTitleParams;
        int iHashCode11 = (((((iHashCode10 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.ignoreAudioFocus)) * 31) + this.feedPosition) * 31;
        Bundle bundle = this.animationBundle;
        int iHashCode12 = (iHashCode11 + (bundle == null ? 0 : bundle.hashCode())) * 31;
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam = this.exploreToFullPageAnimationParam;
        int iHashCode13 = (iHashCode12 + (exploreToFullPageAnimationParam == null ? 0 : exploreToFullPageAnimationParam.hashCode())) * 31;
        String str7 = this.noticeIdForComment;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.noticeTypeForComment;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.exploreFromGroupId;
        int iHashCode16 = (((((iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31) + 00fM.T2(this.disableSingleActivity)) * 31) + 00fM.T2(this.isPreviewLightWeight)) * 31;
        Long l2 = this.exploreTabId;
        int iHashCode17 = (iHashCode16 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str10 = this.exploreTabName;
        int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.fromExplorePage;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Integer num = this.modelSource;
        int iHashCode20 = (((iHashCode19 + (num == null ? 0 : num.hashCode())) * 31) + this.seeMoreUITypeV1.hashCode()) * 31;
        String str12 = this.seeMoreUIType;
        int iHashCode21 = (iHashCode20 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Map<String, Map<String, String>> map2 = this.extraLogParams;
        int iHashCode22 = (((((((((iHashCode21 + (map2 == null ? 0 : map2.hashCode())) * 31) + this.descWithoutHashTagMentionEmojiLength) * 31) + 00fM.T2(this.enableAnimDegrade)) * 31) + 00fM.T2(this.enableAnimSimple)) * 31) + 00fM.T2(this.fromViewPost)) * 31;
        String str13 = this.cmtToPostPinnedCid;
        int iHashCode23 = (((iHashCode22 + (str13 == null ? 0 : str13.hashCode())) * 31) + this.btmToken.hashCode()) * 31;
        String str14 = this.btmPageId;
        return iHashCode23 + (str14 != null ? str14.hashCode() : 0);
    }

    public final String toString() {
        return "PostModeDetailParams(eventType=" + this.eventType + ", tabName=" + this.tabName + ", awemeId=" + this.awemeId + ", position=" + this.position + ", imageHeight=" + this.imageHeight + ", previousPage=" + this.previousPage + ", pageType=" + this.pageType + ", feedParamFrom=" + this.feedParamFrom + ", enterMethod=" + this.enterMethod + ", enableGestureExit=" + this.enableGestureExit + ", isPlayerPaused=" + this.isPlayerPaused + ", photoModeIngressEtData=" + this.photoModeIngressEtData + ", isMuted=" + this.isMuted + ", pauseTime=" + this.pauseTime + ", enableSingleClick=" + this.enableSingleClick + ", postModeEntranceMechanism=" + this.postModeEntranceMechanism + ", useSwipeEnterAnim=" + this.useSwipeEnterAnim + ", isEnableAutoSlidePhoto=" + this.isEnableAutoSlidePhoto + ", autoAdvancePausedTillManualResume=" + this.autoAdvancePausedTillManualResume + ", displayTitleParams=" + this.displayTitleParams + ", ignoreAudioFocus=" + this.ignoreAudioFocus + ", feedPosition=" + this.feedPosition + ", animationBundle=" + this.animationBundle + ", exploreToFullPageAnimationParam=" + this.exploreToFullPageAnimationParam + ", noticeIdForComment=" + this.noticeIdForComment + ", noticeTypeForComment=" + this.noticeTypeForComment + ", exploreFromGroupId=" + this.exploreFromGroupId + ", disableSingleActivity=" + this.disableSingleActivity + ", isPreviewLightWeight=" + this.isPreviewLightWeight + ", exploreTabId=" + this.exploreTabId + ", exploreTabName=" + this.exploreTabName + ", fromExplorePage=" + this.fromExplorePage + ", modelSource=" + this.modelSource + ", seeMoreUITypeV1=" + this.seeMoreUITypeV1 + ", seeMoreUIType=" + this.seeMoreUIType + ", extraLogParams=" + this.extraLogParams + ", descWithoutHashTagMentionEmojiLength=" + this.descWithoutHashTagMentionEmojiLength + ", enableAnimDegrade=" + this.enableAnimDegrade + ", enableAnimSimple=" + this.enableAnimSimple + ", fromViewPost=" + this.fromViewPost + ", cmtToPostPinnedCid=" + this.cmtToPostPinnedCid + ", btmToken=" + this.btmToken + ", btmPageId=" + this.btmPageId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.eventType);
        parcel.writeString(this.tabName);
        parcel.writeString(this.awemeId);
        parcel.writeInt(this.position);
        parcel.writeInt(this.imageHeight);
        parcel.writeString(this.previousPage);
        parcel.writeInt(this.pageType);
        parcel.writeString(this.feedParamFrom);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.enableGestureExit ? 1 : 0);
        parcel.writeInt(this.isPlayerPaused ? 1 : 0);
        PhotoModeIngressEtData photoModeIngressEtData = this.photoModeIngressEtData;
        if (photoModeIngressEtData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoModeIngressEtData.writeToParcel(parcel, i);
        }
        Boolean bool = this.isMuted;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Long l = this.pauseTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.enableSingleClick ? 1 : 0);
        PostModeEntranceMechanism postModeEntranceMechanism = this.postModeEntranceMechanism;
        if (postModeEntranceMechanism == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            postModeEntranceMechanism.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.useSwipeEnterAnim ? 1 : 0);
        parcel.writeInt(this.isEnableAutoSlidePhoto ? 1 : 0);
        parcel.writeInt(this.autoAdvancePausedTillManualResume ? 1 : 0);
        HashMap<String, String> map = this.displayTitleParams;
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
        parcel.writeInt(this.ignoreAudioFocus ? 1 : 0);
        parcel.writeInt(this.feedPosition);
        parcel.writeBundle(this.animationBundle);
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam = this.exploreToFullPageAnimationParam;
        if (exploreToFullPageAnimationParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            exploreToFullPageAnimationParam.writeToParcel(parcel, i);
        }
        parcel.writeString(this.noticeIdForComment);
        parcel.writeString(this.noticeTypeForComment);
        parcel.writeString(this.exploreFromGroupId);
        parcel.writeInt(this.disableSingleActivity ? 1 : 0);
        parcel.writeInt(this.isPreviewLightWeight ? 1 : 0);
        Long l2 = this.exploreTabId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.exploreTabName);
        parcel.writeString(this.fromExplorePage);
        Integer num = this.modelSource;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.seeMoreUITypeV1);
        parcel.writeString(this.seeMoreUIType);
        Map<String, Map<String, String>> map2 = this.extraLogParams;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, Map<String, String>> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                Map<String, String> value = entry2.getValue();
                parcel.writeInt(value.size());
                for (Map.Entry<String, String> entry3 : value.entrySet()) {
                    parcel.writeString(entry3.getKey());
                    parcel.writeString(entry3.getValue());
                }
            }
        }
        parcel.writeInt(this.descWithoutHashTagMentionEmojiLength);
        parcel.writeInt(this.enableAnimDegrade ? 1 : 0);
        parcel.writeInt(this.enableAnimSimple ? 1 : 0);
        parcel.writeInt(this.fromViewPost ? 1 : 0);
        parcel.writeString(this.cmtToPostPinnedCid);
        parcel.writeString(this.btmToken);
        parcel.writeString(this.btmPageId);
    }
}
