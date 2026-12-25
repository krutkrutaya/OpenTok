package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.SubscriptionStatus;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerSetInfo implements Serializable {

    @03EW("add_count")
    public final Long addCount;

    @03EW("creator_avatar_url")
    public final UrlModel authorAvatar;

    @03EW("creator_nickname")
    public final String authorName;

    @03EW("creator_uid")
    public final Long authorUid;

    @03EW("created_time")
    public final Long createdTime;

    @03EW("creation_task_id")
    public final String creationTaskId;

    @03EW("creator_user_info")
    public final StickerSetCreatorInfo creatorUserInfo;

    @03EW("call_to_action_link")
    public final String ctaLink;

    @03EW("call_to_action_text")
    public final String ctaText;

    @03EW("description")
    public final String desc;
    public final transient String enterMethod;
    public final transient String enterMethodForRedesign;
    public final transient Integer fakeInputHash;

    @03EW("icon_url")
    public final StickerUrlStruct iconUrl;

    @03EW("name")
    public final String name;

    @03EW("privilege_url")
    public final String privilegeUrl;

    @03EW("id")
    public final Long setId;

    @03EW("set_kind")
    public final Integer setKind;

    @03EW("status")
    public final Integer setStatus;

    @03EW("status_msg")
    public final String setStatusMsg;

    @03EW("unlock_sticker")
    public final Boolean shouldLockSticker;
    public final transient IMStickerMeta stickerMeta;

    @03EW("sticker_sub_type")
    public final StickerSubType stickerSubType;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("subscription_status")
    public final SubscriptionStatus subscribeStatus;

    @03EW("tier_id")
    public final String tierId;

    @03EW("updated_time")
    public final Long updatedTime;

    @03EW("viewer_has_added")
    public final Boolean viewerHasAdded;

    public StickerSetInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, SubscriptionStatus.UNKNOWN, null, null, null, null, null, null, null, null, null, null, "click", "icon", null);
    }

    public StickerSetInfo(Long l, String str, String str2, StickerUrlStruct stickerUrlStruct, Integer num, Long l2, UrlModel urlModel, String str3, Integer num2, String str4, Long l3, Long l4, Boolean bool, StickerSubType stickerSubType, SubscriptionStatus subscriptionStatus, String str5, String str6, String str7, String str8, String str9, Integer num3, Long l5, Boolean bool2, StickerSetCreatorInfo stickerSetCreatorInfo, IMStickerMeta iMStickerMeta, String str10, String str11, Integer num4) {
        this.setId = l;
        this.name = str;
        this.desc = str2;
        this.iconUrl = stickerUrlStruct;
        this.stickerType = num;
        this.authorUid = l2;
        this.authorAvatar = urlModel;
        this.authorName = str3;
        this.setStatus = num2;
        this.setStatusMsg = str4;
        this.createdTime = l3;
        this.updatedTime = l4;
        this.shouldLockSticker = bool;
        this.stickerSubType = stickerSubType;
        this.subscribeStatus = subscriptionStatus;
        this.tierId = str5;
        this.privilegeUrl = str6;
        this.ctaText = str7;
        this.ctaLink = str8;
        this.creationTaskId = str9;
        this.setKind = num3;
        this.addCount = l5;
        this.viewerHasAdded = bool2;
        this.creatorUserInfo = stickerSetCreatorInfo;
        this.stickerMeta = iMStickerMeta;
        this.enterMethod = str10;
        this.enterMethodForRedesign = str11;
        this.fakeInputHash = num4;
    }

    public final StickerSetInfo copy(Long l, String str, String str2, StickerUrlStruct stickerUrlStruct, Integer num, Long l2, UrlModel urlModel, String str3, Integer num2, String str4, Long l3, Long l4, Boolean bool, StickerSubType stickerSubType, SubscriptionStatus subscriptionStatus, String str5, String str6, String str7, String str8, String str9, Integer num3, Long l5, Boolean bool2, StickerSetCreatorInfo stickerSetCreatorInfo, IMStickerMeta iMStickerMeta, String str10, String str11, Integer num4) {
        return new StickerSetInfo(l, str, str2, stickerUrlStruct, num, l2, urlModel, str3, num2, str4, l3, l4, bool, stickerSubType, subscriptionStatus, str5, str6, str7, str8, str9, num3, l5, bool2, stickerSetCreatorInfo, iMStickerMeta, str10, str11, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerSetInfo)) {
            return false;
        }
        StickerSetInfo stickerSetInfo = (StickerSetInfo) obj;
        return Intrinsics.LJI(this.setId, stickerSetInfo.setId) && Intrinsics.LJI(this.name, stickerSetInfo.name) && Intrinsics.LJI(this.desc, stickerSetInfo.desc) && Intrinsics.LJI(this.iconUrl, stickerSetInfo.iconUrl) && Intrinsics.LJI(this.stickerType, stickerSetInfo.stickerType) && Intrinsics.LJI(this.authorUid, stickerSetInfo.authorUid) && Intrinsics.LJI(this.authorAvatar, stickerSetInfo.authorAvatar) && Intrinsics.LJI(this.authorName, stickerSetInfo.authorName) && Intrinsics.LJI(this.setStatus, stickerSetInfo.setStatus) && Intrinsics.LJI(this.setStatusMsg, stickerSetInfo.setStatusMsg) && Intrinsics.LJI(this.createdTime, stickerSetInfo.createdTime) && Intrinsics.LJI(this.updatedTime, stickerSetInfo.updatedTime) && Intrinsics.LJI(this.shouldLockSticker, stickerSetInfo.shouldLockSticker) && this.stickerSubType == stickerSetInfo.stickerSubType && this.subscribeStatus == stickerSetInfo.subscribeStatus && Intrinsics.LJI(this.tierId, stickerSetInfo.tierId) && Intrinsics.LJI(this.privilegeUrl, stickerSetInfo.privilegeUrl) && Intrinsics.LJI(this.ctaText, stickerSetInfo.ctaText) && Intrinsics.LJI(this.ctaLink, stickerSetInfo.ctaLink) && Intrinsics.LJI(this.creationTaskId, stickerSetInfo.creationTaskId) && Intrinsics.LJI(this.setKind, stickerSetInfo.setKind) && Intrinsics.LJI(this.addCount, stickerSetInfo.addCount) && Intrinsics.LJI(this.viewerHasAdded, stickerSetInfo.viewerHasAdded) && Intrinsics.LJI(this.creatorUserInfo, stickerSetInfo.creatorUserInfo) && Intrinsics.LJI(this.stickerMeta, stickerSetInfo.stickerMeta) && Intrinsics.LJI(this.enterMethod, stickerSetInfo.enterMethod) && Intrinsics.LJI(this.enterMethodForRedesign, stickerSetInfo.enterMethodForRedesign) && Intrinsics.LJI(this.fakeInputHash, stickerSetInfo.fakeInputHash);
    }

    public int hashCode() {
        Long l = this.setId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.desc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StickerUrlStruct stickerUrlStruct = this.iconUrl;
        int iHashCode4 = (iHashCode3 + (stickerUrlStruct == null ? 0 : stickerUrlStruct.hashCode())) * 31;
        Integer num = this.stickerType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.authorUid;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        UrlModel urlModel = this.authorAvatar;
        int iHashCode7 = (iHashCode6 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.authorName;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.setStatus;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.setStatusMsg;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.createdTime;
        int iHashCode11 = (iHashCode10 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.updatedTime;
        int iHashCode12 = (iHashCode11 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Boolean bool = this.shouldLockSticker;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        StickerSubType stickerSubType = this.stickerSubType;
        int iHashCode14 = (iHashCode13 + (stickerSubType == null ? 0 : stickerSubType.hashCode())) * 31;
        SubscriptionStatus subscriptionStatus = this.subscribeStatus;
        int iHashCode15 = (iHashCode14 + (subscriptionStatus == null ? 0 : subscriptionStatus.hashCode())) * 31;
        String str5 = this.tierId;
        int iHashCode16 = (iHashCode15 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.privilegeUrl;
        int iHashCode17 = (iHashCode16 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.ctaText;
        int iHashCode18 = (iHashCode17 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.ctaLink;
        int iHashCode19 = (iHashCode18 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.creationTaskId;
        int iHashCode20 = (iHashCode19 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num3 = this.setKind;
        int iHashCode21 = (iHashCode20 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l5 = this.addCount;
        int iHashCode22 = (iHashCode21 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Boolean bool2 = this.viewerHasAdded;
        int iHashCode23 = (iHashCode22 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        StickerSetCreatorInfo stickerSetCreatorInfo = this.creatorUserInfo;
        int iHashCode24 = (iHashCode23 + (stickerSetCreatorInfo == null ? 0 : stickerSetCreatorInfo.hashCode())) * 31;
        IMStickerMeta iMStickerMeta = this.stickerMeta;
        int iHashCode25 = (((((iHashCode24 + (iMStickerMeta == null ? 0 : iMStickerMeta.hashCode())) * 31) + this.enterMethod.hashCode()) * 31) + this.enterMethodForRedesign.hashCode()) * 31;
        Integer num4 = this.fakeInputHash;
        return iHashCode25 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        return "StickerSetInfo(setId=" + this.setId + ", name=" + this.name + ", desc=" + this.desc + ", iconUrl=" + this.iconUrl + ", stickerType=" + this.stickerType + ", authorUid=" + this.authorUid + ", authorAvatar=" + this.authorAvatar + ", authorName=" + this.authorName + ", setStatus=" + this.setStatus + ", setStatusMsg=" + this.setStatusMsg + ", createdTime=" + this.createdTime + ", updatedTime=" + this.updatedTime + ", shouldLockSticker=" + this.shouldLockSticker + ", stickerSubType=" + this.stickerSubType + ", subscribeStatus=" + this.subscribeStatus + ", tierId=" + this.tierId + ", privilegeUrl=" + this.privilegeUrl + ", ctaText=" + this.ctaText + ", ctaLink=" + this.ctaLink + ", creationTaskId=" + this.creationTaskId + ", setKind=" + this.setKind + ", addCount=" + this.addCount + ", viewerHasAdded=" + this.viewerHasAdded + ", creatorUserInfo=" + this.creatorUserInfo + ", stickerMeta=" + this.stickerMeta + ", enterMethod=" + this.enterMethod + ", enterMethodForRedesign=" + this.enterMethodForRedesign + ", fakeInputHash=" + this.fakeInputHash + ')';
    }
}
