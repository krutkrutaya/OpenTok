package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.030D;
import X.030F;
import X.03EW;
import X.03Tx;
import X.06mP;
import X.09UP;
import X.0Cd5;
import X.0G91;
import X.0H32;
import X.0HuQ;
import X.C42030FAn;
import X.InterfaceC34790Esj;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import com.ss.android.ugc.aweme.profile.model.FakeDataInfo;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class IMUser extends IMContact implements InterfaceC34790Esj {
    public static final C42030FAn Companion = new C42030FAn();
    public int accountType;

    @03EW("avatar_choice")
    public Integer avatarChoice;

    @03EW("avatar_medium")
    public UrlModel avatarMedium;
    public String avatarMediumStr;

    @03EW("block_status")
    public int blockStatus;

    @03EW("can_message_follow_status_list")
    public List<Integer> canMessageFollowStatusList;
    public long checkedUnreadStoryMillis;

    @03EW("comment_mention_block_status")
    public long commentMentionBlockStatus;

    @03EW("commerce_user_level")
    public int commerceUserLevel;

    @03EW("contact_name")
    public String contactName;
    public String contactNameInitial;
    public String contactNamePinyin;

    @03EW("custom_verify")
    public String customVerify;

    @03EW("enable_direct_message")
    public boolean enableDirectMessage;

    @03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;
    public FakeDataInfo fakeDataInfo;

    @03EW("follow_status")
    public int followStatus;

    @03EW("follow_time")
    public long followTime;

    @03EW("follower_count")
    public int followerCount;

    @03EW("follower_status")
    public int followerStatus;

    @03EW("following_count")
    public int followingCount;
    public long friendRecTime;

    @03EW("rec_type")
    public int friendRecType;
    public boolean hasUnreadStory;
    public IMUserBizInfo imUserBizInfo;
    public String initialLetter;
    public int internalShareHoldoutVersion;
    public boolean isActive;

    @03EW("is_block")
    public boolean isBlock;

    @03EW("is_blocked")
    public boolean isBlocked;
    public transient boolean isDeleted;
    public boolean isEnterprise;

    @03EW("is_fake")
    public boolean isFake;

    @03EW("is_group_owner")
    public boolean isGroupOwner;
    public boolean isMAF;

    @03EW("secret")
    public boolean isSecret;
    public Boolean isUserEnabledQAInvite;
    public boolean isUserNotInAllFriends;
    public MatchedFriendStruct matchedFriend;
    public String nickNameInitial;
    public String nickNamePinyin;
    public transient 0G91 primaryMatchMeta;

    @03EW("qa_invite_block_status")
    public long qaInviteBlockStatus;
    public String qaPrivacyMessage;

    @03EW("recommend_reason")
    public String recommendReason;
    public String remarkInitial;

    @03EW("remark_name")
    public String remarkName;
    public String remarkPinyin;
    public boolean searchIsBusinessAccount;
    public int searchType;

    @03EW("short_id")
    public String shortId;

    @03EW("signature")
    public String signature;

    @03EW("ur_avatar_bg_style_selection")
    public Integer socialAvatarStyleSelection;
    public String sortWeight;

    @03EW("invitation_status")
    public int taggedBAInvitationStatus;

    @03EW("is_business_account")
    public boolean taggedIsBA;

    @03EW("third_name")
    public String thirdName;

    @03EW("verification_type")
    public int verificationType;

    @03EW("video_mention_block_status")
    public long videoMentionBlockStatus;

    @03EW("video_tag_block_status")
    public long videoTagBlockStatus;

    @03EW("weibo_verify")
    public String weiboVerify;

    @03EW("is_welcome_msg_enabled")
    public int welcomeMsgEnabled;
    public boolean withCommerceEntry;

    @03EW("unique_id")
    public String uniqueId = "";

    @03EW("is_mention_enabled")
    public boolean isMentionEnabled = true;

    @03EW("can_share_message")
    public int shareStatus = getShareStatusDefault();
    public String recType = "";
    public int shareLinkRelationIndex = -1;
    public String alias = "";
    public transient Map<Integer, 0G91> allMatchMeta = new LinkedHashMap();
    public Long updateTime = 0L;

    private final String alias(IMUser iMUser) {
        ProfileFeature profileFeatureLIZ;
        String uid = iMUser.getUid();
        if (uid == null || (profileFeatureLIZ = ProfileFeature.LIZ.LIZ()) == null) {
            return null;
        }
        return profileFeatureLIZ.LIZJ(uid);
    }

    public static final IMUser fromUser(User user) {
        Companion.getClass();
        return C42030FAn.LIZJ(user);
    }

    @06mP
    public static /* synthetic */ void getDisplayName$annotations() {
    }

    public static /* synthetic */ void getFollowStatus$annotations() {
    }

    public static /* synthetic */ void getFriendRecType$annotations() {
    }

    public static final boolean isInvalidUser(String str) {
        Companion.getClass();
        return C42030FAn.LJ(str);
    }

    public static final boolean isSelf(String str) {
        Companion.getClass();
        return C42030FAn.LJFF(str);
    }

    public static final User toUser(IMUser iMUser) {
        Companion.getClass();
        return C42030FAn.LJII(iMUser);
    }

    public final IMUser clone() {
        IMUser iMUser = new IMUser();
        iMUser.setUid(getUid());
        iMUser.setSecUid(getSecUid());
        iMUser.setNickName(getNickName());
        iMUser.signature = this.signature;
        iMUser.setAvatarThumb(getAvatarThumb());
        iMUser.followStatus = getFollowStatus();
        iMUser.relationListItemType = this.relationListItemType;
        iMUser.uniqueId = this.uniqueId;
        iMUser.shortId = this.shortId;
        iMUser.weiboVerify = this.weiboVerify;
        iMUser.customVerify = this.customVerify;
        iMUser.enterpriseVerifyReason = this.enterpriseVerifyReason;
        iMUser.verificationType = this.verificationType;
        iMUser.remarkName = this.remarkName;
        iMUser.setAvatarStr(getAvatarStr());
        iMUser.initialLetter = this.initialLetter;
        iMUser.sortWeight = this.sortWeight;
        iMUser.remarkPinyin = this.remarkPinyin;
        iMUser.remarkInitial = this.remarkInitial;
        iMUser.nickNamePinyin = this.nickNamePinyin;
        iMUser.nickNameInitial = this.nickNameInitial;
        iMUser.isBlock = this.isBlock;
        iMUser.isBlocked = this.isBlocked;
        iMUser.commerceUserLevel = this.commerceUserLevel;
        iMUser.withCommerceEntry = this.withCommerceEntry;
        iMUser.hasUnreadStory = this.hasUnreadStory;
        iMUser.checkedUnreadStoryMillis = this.checkedUnreadStoryMillis;
        iMUser.contactName = this.contactName;
        iMUser.contactNamePinyin = this.contactNamePinyin;
        iMUser.contactNameInitial = this.contactNameInitial;
        iMUser.setShareStatus(getShareStatus());
        iMUser.isEnterprise = this.isEnterprise;
        iMUser.accountType = this.accountType;
        iMUser.isGroupOwner = this.isGroupOwner;
        iMUser.recommendReason = this.recommendReason;
        iMUser.followerStatus = this.followerStatus;
        iMUser.thirdName = this.thirdName;
        iMUser.recType = this.recType;
        iMUser.isSecret = this.isSecret;
        iMUser.setFollowTime(this.followTime);
        iMUser.shareLinkRelationIndex = this.shareLinkRelationIndex;
        iMUser.isUserNotInAllFriends = this.isUserNotInAllFriends;
        iMUser.isUserEnabledQAInvite = this.isUserEnabledQAInvite;
        iMUser.qaPrivacyMessage = this.qaPrivacyMessage;
        iMUser.isMentionEnabled = this.isMentionEnabled;
        iMUser.commentMentionBlockStatus = this.commentMentionBlockStatus;
        iMUser.videoMentionBlockStatus = this.videoMentionBlockStatus;
        iMUser.videoTagBlockStatus = this.videoTagBlockStatus;
        iMUser.qaInviteBlockStatus = this.qaInviteBlockStatus;
        iMUser.followerCount = this.followerCount;
        iMUser.followingCount = this.followingCount;
        iMUser.internalShareHoldoutVersion = this.internalShareHoldoutVersion;
        iMUser.setAvatarMedium(getAvatarMedium());
        iMUser.canMessageFollowStatusList = this.canMessageFollowStatusList;
        iMUser.welcomeMsgEnabled = this.welcomeMsgEnabled;
        iMUser.taggedIsBA = this.taggedIsBA;
        iMUser.taggedBAInvitationStatus = this.taggedBAInvitationStatus;
        iMUser.enableDirectMessage = this.enableDirectMessage;
        iMUser.blockStatus = this.blockStatus;
        iMUser.updateTime = this.updateTime;
        iMUser.matchedFriend = this.matchedFriend;
        iMUser.setDisabledOnSharePanelReasonCode(getDisabledOnSharePanelReasonCode());
        iMUser.avatarChoice = this.avatarChoice;
        iMUser.socialAvatarStyleSelection = this.socialAvatarStyleSelection;
        return iMUser;
    }

    public final void copy(IMUser iMUser) {
        setUid(iMUser.getUid());
        setSecUid(iMUser.getSecUid());
        setNickName(iMUser.getNickName());
        this.signature = iMUser.signature;
        setAvatarThumb(iMUser.getAvatarThumb());
        this.followStatus = iMUser.getFollowStatus();
        this.uniqueId = iMUser.uniqueId;
        this.shortId = iMUser.shortId;
        this.weiboVerify = iMUser.weiboVerify;
        this.customVerify = iMUser.customVerify;
        this.enterpriseVerifyReason = iMUser.enterpriseVerifyReason;
        this.verificationType = iMUser.verificationType;
        this.remarkName = iMUser.remarkName;
        this.isBlock = iMUser.isBlock;
        this.isBlocked = iMUser.isBlocked;
        this.commerceUserLevel = iMUser.commerceUserLevel;
        this.withCommerceEntry = iMUser.withCommerceEntry;
        this.hasUnreadStory = iMUser.hasUnreadStory;
        this.checkedUnreadStoryMillis = 0L;
        setShareStatus(iMUser.getShareStatus());
        this.isEnterprise = iMUser.isEnterprise;
        this.accountType = iMUser.accountType;
        this.recommendReason = iMUser.recommendReason;
        this.followerStatus = iMUser.followerStatus;
        this.thirdName = iMUser.thirdName;
        this.recType = iMUser.recType;
        this.isSecret = iMUser.isSecret;
        setFollowTime(iMUser.followTime);
        this.isUserNotInAllFriends = iMUser.isUserNotInAllFriends;
        this.isUserEnabledQAInvite = iMUser.isUserEnabledQAInvite;
        this.qaPrivacyMessage = iMUser.qaPrivacyMessage;
        this.isMentionEnabled = iMUser.isMentionEnabled;
        this.commentMentionBlockStatus = iMUser.commentMentionBlockStatus;
        this.videoTagBlockStatus = iMUser.videoTagBlockStatus;
        this.videoMentionBlockStatus = iMUser.videoMentionBlockStatus;
        this.qaInviteBlockStatus = iMUser.qaInviteBlockStatus;
        this.followingCount = iMUser.followingCount;
        this.followerCount = iMUser.followerCount;
        this.internalShareHoldoutVersion = iMUser.internalShareHoldoutVersion;
        setAvatarMedium(iMUser.getAvatarMedium());
        this.canMessageFollowStatusList = iMUser.canMessageFollowStatusList;
        this.welcomeMsgEnabled = iMUser.welcomeMsgEnabled;
        this.taggedIsBA = iMUser.taggedIsBA;
        this.enableDirectMessage = iMUser.enableDirectMessage;
        this.blockStatus = iMUser.blockStatus;
        this.updateTime = iMUser.updateTime;
        this.matchedFriend = iMUser.matchedFriend;
        this.avatarChoice = iMUser.avatarChoice;
        this.socialAvatarStyleSelection = iMUser.socialAvatarStyleSelection;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof IMUser) {
            return Intrinsics.LJI(getUid(), ((BaseContact) obj).getUid());
        }
        return false;
    }

    public final boolean forbidSendMessage() {
        return getShareStatus() == 2;
    }

    public final int getAccountType() {
        return this.accountType;
    }

    public final String getAlias() {
        return this.alias;
    }

    @Override // X.InterfaceC34790Esj
    public Map<Integer, 0G91> getAllMatchMeta() {
        return this.allMatchMeta;
    }

    public final Integer getAvatarChoice() {
        return this.avatarChoice;
    }

    public final UrlModel getAvatarMedium() {
        if (this.avatarMedium == null && 03Tx.LIZ(this.avatarMediumStr)) {
            try {
                this.avatarMedium = (UrlModel) 0Cd5.LIZ(UrlModel.class, this.avatarMediumStr);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return this.avatarMedium;
    }

    public final String getAvatarMediumStr() {
        return this.avatarMediumStr;
    }

    public final int getBlockStatus() {
        return this.blockStatus;
    }

    public final List<Integer> getCanMessageFollowStatusList() {
        return this.canMessageFollowStatusList;
    }

    public final long getCheckedUnreadStoryMillis() {
        return this.checkedUnreadStoryMillis;
    }

    public final long getCommentMentionBlockStatus() {
        return this.commentMentionBlockStatus;
    }

    public final int getCommerceUserLevel() {
        return this.commerceUserLevel;
    }

    public final String getContactName() {
        return this.contactName;
    }

    public final String getContactNameInitial() {
        return this.contactNameInitial;
    }

    public final String getContactNamePinyin() {
        return this.contactNamePinyin;
    }

    public final String getCustomVerify() {
        return this.customVerify;
    }

    @Override // com.ss.android.ugc.aweme.im.common.model.BaseContact
    public UrlModel getDisplayAvatar() {
        return getAvatarThumb();
    }

    public final String getDisplayId() {
        String str = this.uniqueId;
        return (str == null || str.length() <= 0) ? this.shortId : str;
    }

    @Override // com.ss.android.ugc.aweme.im.common.model.BaseContact
    public String getDisplayName() {
        String nickName = getNickName();
        if (nickName != null && nickName.length() > 0) {
            return nickName;
        }
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(2131832805);
    }

    public final String getDisplayUserName() {
        return getDisplayUserName(null);
    }

    public final String getDisplayUserName(String str) {
        String remarkNameForDisplay = getRemarkNameForDisplay();
        return remarkNameForDisplay == null ? (str == null || str.length() <= 0 || str == null) ? getRawNickNameForDisplay() : str : remarkNameForDisplay;
    }

    public final boolean getEnableDirectMessage() {
        return this.enableDirectMessage;
    }

    public final String getEnterpriseVerifyReason() {
        return this.enterpriseVerifyReason;
    }

    public final FakeDataInfo getFakeDataInfo() {
        return this.fakeDataInfo;
    }

    public final int getFollowStatus() {
        boolean zPush = MethodIDManager.push(202371);
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        int i = (iIMContactUtilServiceLIZ == null || !iIMContactUtilServiceLIZ.LJIIIZ(this)) ? this.followStatus : 2;
        if (zPush) {
            MethodIDManager.pop();
        }
        return i;
    }

    public final long getFollowTime() {
        return this.followTime;
    }

    public final int getFollowerCount() {
        return this.followerCount;
    }

    public final int getFollowerStatus() {
        return this.followerStatus;
    }

    public final int getFollowingCount() {
        return this.followingCount;
    }

    public final long getFriendRecTime() {
        return this.friendRecTime;
    }

    public final int getFriendRecType() {
        return this.friendRecType;
    }

    public final boolean getHasUnreadStory() {
        return this.hasUnreadStory;
    }

    public final IMUserBizInfo getImUserBizInfo() {
        return this.imUserBizInfo;
    }

    public final String getInitialLetter() {
        return this.initialLetter;
    }

    public final int getInternalShareHoldoutVersion() {
        return this.internalShareHoldoutVersion;
    }

    @Override // X.InterfaceC34790Esj
    public String getItemId() {
        return getUid();
    }

    public final MatchedFriendStruct getMatchedFriend() {
        return this.matchedFriend;
    }

    public final String getNickNameInitial() {
        return this.nickNameInitial;
    }

    public final String getNickNamePinyin() {
        return this.nickNamePinyin;
    }

    @Override // X.InterfaceC34790Esj
    public 0G91 getPrimaryMatchMeta() {
        return this.primaryMatchMeta;
    }

    public final long getQaInviteBlockStatus() {
        return this.qaInviteBlockStatus;
    }

    public final String getQaPrivacyMessage() {
        return this.qaPrivacyMessage;
    }

    public final String getRawNickNameForDisplay() {
        String displayName = getDisplayName();
        return displayName == null ? "" : displayName;
    }

    public final String getRecType() {
        return this.recType;
    }

    public final String getRecommendReason() {
        return this.recommendReason;
    }

    @Override // X.InterfaceC34790Esj
    public 0HuQ getRelationship() {
        return getFollowStatus() == 2 ? 0HuQ.FRIENDS : getFollowStatus() == 1 ? 0HuQ.FOLLOWING : getFollowStatus() == 4 ? 0HuQ.REQUESTED : this.followerStatus == 1 ? 0HuQ.FOLLOWED : this.isMAF ? 0HuQ.MATCHED_FRIENDS : 0HuQ.NONE;
    }

    public final String getRemarkInitial() {
        return this.remarkInitial;
    }

    public final String getRemarkName() {
        return this.remarkName;
    }

    public final String getRemarkNameForDisplay() {
        String strAlias = alias(this);
        if (strAlias == null || strAlias.length() <= 0) {
            return null;
        }
        return strAlias;
    }

    public final String getRemarkPinyin() {
        return this.remarkPinyin;
    }

    @Override // X.InterfaceC34790Esj
    public String getSearchDimension(int i) {
        if (i == 0) {
            return this.alias;
        }
        if (i == 1) {
            return getDisplayName();
        }
        if (i != 2) {
            return null;
        }
        return this.uniqueId;
    }

    public final boolean getSearchIsBusinessAccount() {
        return this.searchIsBusinessAccount;
    }

    public final int getShareLinkRelationIndex() {
        return this.shareLinkRelationIndex;
    }

    public int getShareStatus() {
        return this.shareStatus;
    }

    public int getShareStatusDefault() {
        return 1;
    }

    public final String getShortId() {
        return this.shortId;
    }

    public final String getSignature() {
        return this.signature;
    }

    public final Integer getSocialAvatarStyleSelection() {
        return this.socialAvatarStyleSelection;
    }

    public final String getSortWeight() {
        return this.sortWeight;
    }

    public final int getTaggedBAInvitationStatus() {
        return this.taggedBAInvitationStatus;
    }

    public final boolean getTaggedIsBA() {
        return this.taggedIsBA;
    }

    public final String getThirdName() {
        return this.thirdName;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final Long getUpdateTime() {
        return this.updateTime;
    }

    public final int getVerificationType() {
        return this.verificationType;
    }

    public final long getVideoMentionBlockStatus() {
        return this.videoMentionBlockStatus;
    }

    public final long getVideoTagBlockStatus() {
        return this.videoTagBlockStatus;
    }

    public final String getWeiboVerify() {
        return this.weiboVerify;
    }

    public final int getWelcomeMsgEnabled() {
        return this.welcomeMsgEnabled;
    }

    public final boolean getWithCommerceEntry() {
        return this.withCommerceEntry;
    }

    public int hashCode() {
        String uid = getUid();
        if (uid != null) {
            return uid.hashCode();
        }
        return 0;
    }

    public final boolean isActive() {
        return this.isActive;
    }

    public final boolean isAdult() {
        IMUserB2CAccountInfo userB2CAccountInfo;
        Integer num;
        IMUserBizInfo iMUserBizInfo = this.imUserBizInfo;
        return (iMUserBizInfo == null || (userB2CAccountInfo = iMUserBizInfo.getUserB2CAccountInfo()) == null || (num = userB2CAccountInfo.bizUserLevel) == null || num.intValue() != 4) ? false : true;
    }

    public final boolean isBlock() {
        return this.isBlock;
    }

    public final boolean isBlocked() {
        return this.isBlocked;
    }

    public final boolean isDeleted() {
        return this.isDeleted;
    }

    public final boolean isEnterprise() {
        return this.isEnterprise;
    }

    public final boolean isFake() {
        return this.isFake;
    }

    public final boolean isGroupOwner() {
        return this.isGroupOwner;
    }

    public final boolean isMAF() {
        return this.isMAF;
    }

    public final boolean isMentionEnabled() {
        return this.isMentionEnabled;
    }

    public final boolean isSecret() {
        return this.isSecret;
    }

    public final Boolean isUserEnabledQAInvite() {
        return this.isUserEnabledQAInvite;
    }

    public final boolean isUserNotInAllFriends() {
        return this.isUserNotInAllFriends;
    }

    public final void setAccountType(int i) {
        this.accountType = i;
    }

    public final void setActive(boolean z) {
        this.isActive = z;
    }

    public final void setAlias(String str) {
        this.alias = str;
    }

    @Override // X.InterfaceC34790Esj
    public void setAllMatchMeta(Map<Integer, 0G91> map) {
        this.allMatchMeta = map;
    }

    public final void setAvatarChoice(Integer num) {
        this.avatarChoice = num;
    }

    public final void setAvatarMedium(UrlModel urlModel) {
        this.avatarMedium = urlModel;
        try {
            this.avatarMediumStr = 0Cd5.LJ(urlModel, false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void setAvatarMediumStr(String str) {
        this.avatarMediumStr = str;
    }

    public final void setBlock(boolean z) {
        this.isBlock = z;
    }

    public final void setBlockStatus(int i) {
        this.blockStatus = i;
    }

    public final void setBlocked(boolean z) {
        this.isBlocked = z;
    }

    public final void setCanMessageFollowStatusList(List<Integer> list) {
        this.canMessageFollowStatusList = list;
    }

    public final void setCheckedUnreadStoryMillis(long j) {
        this.checkedUnreadStoryMillis = j;
    }

    public final void setCommentMentionBlockStatus(long j) {
        this.commentMentionBlockStatus = j;
    }

    public final void setCommerceUserLevel(int i) {
        this.commerceUserLevel = i;
    }

    public final void setContactName(String str) {
        this.contactName = str;
    }

    public final void setContactNameInitial(String str) {
        this.contactNameInitial = str;
    }

    public final void setContactNamePinyin(String str) {
        this.contactNamePinyin = str;
    }

    public final void setCustomVerify(String str) {
        this.customVerify = str;
    }

    public final void setDeleted(boolean z) {
        this.isDeleted = z;
    }

    public final void setEnableDirectMessage(boolean z) {
        this.enableDirectMessage = z;
    }

    public final void setEnterprise(boolean z) {
        this.isEnterprise = z;
    }

    public final void setEnterpriseVerifyReason(String str) {
        this.enterpriseVerifyReason = str;
    }

    public final void setFake(boolean z) {
        this.isFake = z;
    }

    public final void setFakeDataInfo(FakeDataInfo fakeDataInfo) {
        this.fakeDataInfo = fakeDataInfo;
    }

    public final void setFollowStatus(int i) {
        this.followStatus = i;
    }

    public final void setFollowTime(long j) {
        this.followTime = j;
        this.friendRecTime = j * 1000;
    }

    public final void setFollowerCount(int i) {
        this.followerCount = i;
    }

    public final void setFollowerStatus(int i) {
        this.followerStatus = i;
    }

    public final void setFollowingCount(int i) {
        this.followingCount = i;
    }

    public final void setFriendRecTime(long j) {
        this.friendRecTime = j;
    }

    public final void setFriendRecType(int i) {
        this.friendRecType = i;
    }

    public final void setGroupOwner(boolean z) {
        this.isGroupOwner = z;
    }

    public final void setHasUnreadStory(boolean z) {
        this.hasUnreadStory = z;
    }

    public final void setImUserBizInfo(IMUserBizInfo iMUserBizInfo) {
        this.imUserBizInfo = iMUserBizInfo;
    }

    public final void setInitialLetter(String str) {
        this.initialLetter = str;
    }

    public final void setInternalShareHoldoutVersion(int i) {
        this.internalShareHoldoutVersion = i;
    }

    public final void setMAF(boolean z) {
        this.isMAF = z;
    }

    public final void setMatchedFriend(MatchedFriendStruct matchedFriendStruct) {
        this.matchedFriend = matchedFriendStruct;
    }

    public final void setMentionEnabled(boolean z) {
        this.isMentionEnabled = z;
    }

    public final void setNickNameInitial(String str) {
        this.nickNameInitial = str;
    }

    public final void setNickNamePinyin(String str) {
        this.nickNamePinyin = str;
    }

    @Override // X.InterfaceC34790Esj
    public void setPrimaryMatchMeta(0G91 r1) {
        this.primaryMatchMeta = r1;
    }

    public final void setQaInviteBlockStatus(long j) {
        this.qaInviteBlockStatus = j;
    }

    public final void setQaPrivacyMessage(String str) {
        this.qaPrivacyMessage = str;
    }

    public final void setRecType(String str) {
        this.recType = str;
    }

    public final void setRecommendReason(String str) {
        this.recommendReason = str;
    }

    public final void setRemarkInitial(String str) {
        this.remarkInitial = str;
    }

    public final void setRemarkName(String str) {
        this.remarkName = str;
    }

    public final void setRemarkPinyin(String str) {
        this.remarkPinyin = str;
    }

    public final void setSearchIsBusinessAccount(boolean z) {
        this.searchIsBusinessAccount = z;
    }

    public final void setSecret(boolean z) {
        this.isSecret = z;
    }

    public final void setShareLinkRelationIndex(int i) {
        this.shareLinkRelationIndex = i;
    }

    public void setShareStatus(int i) {
        this.shareStatus = i;
    }

    public final void setShortId(String str) {
        this.shortId = str;
    }

    public final void setSignature(String str) {
        this.signature = str;
    }

    public final void setSocialAvatarStyleSelection(Integer num) {
        this.socialAvatarStyleSelection = num;
    }

    public final void setSortWeight(String str) {
        this.sortWeight = str;
    }

    public final void setTaggedBAInvitationStatus(int i) {
        this.taggedBAInvitationStatus = i;
    }

    public final void setTaggedIsBA(boolean z) {
        this.taggedIsBA = z;
    }

    public final void setThirdName(String str) {
        this.thirdName = str;
    }

    public final void setUniqueId(String str) {
        this.uniqueId = str;
    }

    public final void setUpdateTime(Long l) {
        this.updateTime = l;
    }

    public final void setUserEnabledQAInvite(Boolean bool) {
        this.isUserEnabledQAInvite = bool;
    }

    public final void setUserNotInAllFriends(boolean z) {
        this.isUserNotInAllFriends = z;
    }

    public final void setVerificationType(int i) {
        this.verificationType = i;
    }

    public final void setVideoMentionBlockStatus(long j) {
        this.videoMentionBlockStatus = j;
    }

    public final void setVideoTagBlockStatus(long j) {
        this.videoTagBlockStatus = j;
    }

    public final void setWeiboVerify(String str) {
        this.weiboVerify = str;
    }

    public final void setWelcomeMsgEnabled(int i) {
        this.welcomeMsgEnabled = i;
    }

    public final void setWithCommerceEntry(boolean z) {
        this.withCommerceEntry = z;
    }

    public String toString() {
        return "IMUser{uid='" + getUid() + "', secUid='" + getSecUid() + "', nickName='" + getNickName() + "', signature='" + this.signature + "', avatarThumb=" + getAvatarThumb() + ", followStatus=" + getFollowStatus() + ", uniqueId='" + this.uniqueId + "', shortId='" + this.shortId + "', weiboVerify='" + this.weiboVerify + "', customVerify='" + this.customVerify + "', enterpriseVerifyReason='" + this.enterpriseVerifyReason + "', verificationType=" + this.verificationType + ", remarkName='" + this.remarkName + "', commerceUserLevel=" + this.commerceUserLevel + ", contactName='" + this.contactName + "', withCommerceEntry=" + this.withCommerceEntry + ", hasUnreadStory=" + this.hasUnreadStory + ", checkedUnreadStoryMillis=" + this.checkedUnreadStoryMillis + ", avatarStr='" + getAvatarStr() + "', sortWeight='" + this.sortWeight + "', initialLetter='" + this.initialLetter + "', remarkPinyin='" + this.remarkPinyin + "', remarkInitial='" + this.remarkInitial + "', nickNamePinyin='" + this.nickNamePinyin + "', nickNameInitial='" + this.nickNameInitial + "', contactNamePinyin='" + this.contactNamePinyin + "', contactNameInitial='" + this.contactNameInitial + "', shareStatus=" + getShareStatus() + ", searchType=" + this.searchType + ", isBlock=" + this.isBlock + ", isBlocked=" + this.isBlocked + ", isFake=" + this.isFake + ", friendRecType=" + this.friendRecType + ", friendRecTime=" + this.friendRecTime + ", enterprise=" + this.isEnterprise + ", accountType=" + this.accountType + ", followerStatus=" + this.followerStatus + ", followTime =" + this.followTime + ", secret=" + this.isSecret + ", isMentionEnabled=" + this.isMentionEnabled + ", commentMentionBlockStatus=" + this.commentMentionBlockStatus + ", videoMentionBlockStatus=" + this.videoMentionBlockStatus + ", videoTagBlockStatus=" + this.videoTagBlockStatus + ", qaInviteBlockStatus=" + this.qaInviteBlockStatus + ", followerCount=" + this.followerCount + ", followingCount=" + this.followingCount + ", internalShareHoldoutVersion=" + this.internalShareHoldoutVersion + ", avatarMedium=" + getAvatarMedium() + ", canMessageFollowStatusList=" + this.canMessageFollowStatusList + ", welcomeMsgEnabled=" + this.welcomeMsgEnabled + ", taggedIsBA=" + this.taggedIsBA + ", taggedBAInvitationStatus=" + this.taggedBAInvitationStatus + ", enableDirectMessage=" + this.enableDirectMessage + ", blockStatus=" + this.blockStatus + '}';
    }
}
