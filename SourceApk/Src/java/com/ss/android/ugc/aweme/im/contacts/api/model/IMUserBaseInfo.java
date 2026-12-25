package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.0Cd5;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMUserBaseInfo extends IMContact {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;

    @03EW("avatars")
    public Avatars avatars;

    @03EW("block_info")
    public BlockInfo blockInfo;

    @03EW("nick_name")
    public String contactNickName;

    @03EW("deleted")
    public int deleted;

    @03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;

    @03EW("extra")
    public String extra;

    @03EW("follower_status")
    public int followerStatus;

    @03EW("mutual_struct")
    public MutualStruct mutual;

    @03EW("rec_type")
    public String recType;

    @03EW("recommend_reason")
    public String recommendReason;

    @03EW("signature")
    public String signature;

    @03EW("unique_id")
    public String uniqueId;

    @03EW("update_time")
    public long updateTime;

    @03EW("user_id")
    public long userId;

    @03EW("user_type")
    public int userType;

    @03EW("user_verify_reason")
    public String userVerifyReason;

    @03EW("user_verify_type")
    public int userVerifyType;

    @03EW("follow_status")
    public Integer followStatus = 0;

    @03EW("follower_count")
    public Integer followerCount = 0;

    @03EW("following_count")
    public Integer followingCount = 0;

    @03EW("maf_status")
    public Integer mafStatus = 0;

    public static /* synthetic */ void getDeleted$annotations() {
    }

    public final Integer getAvatarChoice() {
        return this.LLJJJ;
    }

    public final String getAvatarMediumStr() {
        return this.LLJJIJI;
    }

    public final String getAvatarThumbStr() {
        return this.LL;
    }

    public final Avatars getAvatars() {
        Object obj;
        if (this.avatars == null) {
            Object objLIZ = null;
            try {
                String str = this.LL;
                Object objLIZ2 = (str == null || str.length() <= 0) ? null : 0Cd5.LIZ(UrlModel.class, str);
                try {
                    String str2 = this.LLJJIJI;
                    if (str2 != null && str2.length() > 0) {
                        objLIZ = 0Cd5.LIZ(UrlModel.class, str2);
                    }
                } catch (Exception unused) {
                }
                obj = objLIZ;
                objLIZ = objLIZ2;
            } catch (Exception unused2) {
                obj = null;
            }
            this.avatars = new Avatars((UrlModel) objLIZ, (UrlModel) obj, this.LLJJJ, this.LLJJJIL);
        }
        return this.avatars;
    }

    public final BlockInfo getBlockInfo() {
        return this.blockInfo;
    }

    public final String getContactNickName() {
        return this.contactNickName;
    }

    public final int getDeleted() {
        return this.deleted;
    }

    public UrlModel getDisplayAvatar() {
        Avatars avatars = getAvatars();
        if (avatars != null) {
            return avatars.avatarThumb;
        }
        return null;
    }

    public String getDisplayName() {
        return this.contactNickName;
    }

    public final String getEnterpriseVerifyReason() {
        return this.enterpriseVerifyReason;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final Integer getFollowStatus() {
        boolean zPush = MethodIDManager.push(202371);
        Integer num = this.followStatus;
        if (zPush) {
            MethodIDManager.pop();
        }
        return num;
    }

    public final Integer getFollowerCount() {
        return this.followerCount;
    }

    public final int getFollowerStatus() {
        return this.followerStatus;
    }

    public final Integer getFollowingCount() {
        return this.followingCount;
    }

    public final String getInitialLetter() {
        return this.LLJJIJIL;
    }

    public final Integer getMafStatus() {
        return this.mafStatus;
    }

    public final MutualStruct getMutual() {
        return this.mutual;
    }

    public String getNickName() {
        return this.contactNickName;
    }

    public final String getRecType() {
        return this.recType;
    }

    public final String getRecommendReason() {
        return this.recommendReason;
    }

    public final String getSignature() {
        return this.signature;
    }

    public final Integer getSocialAvatarStyleSelection() {
        return this.LLJJJIL;
    }

    public final String getSortWeight() {
        return this.LLJJIJIIJIL;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final long getUpdateTime() {
        return this.updateTime;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final int getUserType() {
        return this.userType;
    }

    public final String getUserVerifyReason() {
        return this.userVerifyReason;
    }

    public final int getUserVerifyType() {
        return this.userVerifyType;
    }

    public final void setAvatarChoice(Integer num) {
        this.LLJJJ = num;
    }

    public final void setAvatarMediumStr(String str) {
        this.LLJJIJI = str;
    }

    public final void setAvatarThumbStr(String str) {
        this.LL = str;
    }

    public final void setAvatars(Avatars avatars) {
        this.avatars = avatars;
        if (avatars != null) {
            Integer num = avatars.avatarChoice;
            if (num != null) {
                this.LLJJJ = Integer.valueOf(num.intValue());
            }
            Integer num2 = avatars.socialAvatarStyleSelection;
            if (num2 != null) {
                this.LLJJJIL = Integer.valueOf(num2.intValue());
            }
        }
    }

    public final void setBlockInfo(BlockInfo blockInfo) {
        this.blockInfo = blockInfo;
    }

    public final void setContactNickName(String str) {
        this.contactNickName = str;
    }

    public final void setDeleted(int i) {
        this.deleted = i;
    }

    public final void setEnterpriseVerifyReason(String str) {
        this.enterpriseVerifyReason = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setFollowStatus(Integer num) {
        this.followStatus = num;
    }

    public final void setFollowerCount(Integer num) {
        this.followerCount = num;
    }

    public final void setFollowerStatus(int i) {
        this.followerStatus = i;
    }

    public final void setFollowingCount(Integer num) {
        this.followingCount = num;
    }

    public final void setInitialLetter(String str) {
        this.LLJJIJIL = str;
    }

    public final void setMafStatus(Integer num) {
        this.mafStatus = num;
    }

    public final void setMutual(MutualStruct mutualStruct) {
        this.mutual = mutualStruct;
    }

    public void setNickName(String str) {
    }

    public final void setRecType(String str) {
        this.recType = str;
    }

    public final void setRecommendReason(String str) {
        this.recommendReason = str;
    }

    public final void setSignature(String str) {
        this.signature = str;
    }

    public final void setSocialAvatarStyleSelection(Integer num) {
        this.LLJJJIL = num;
    }

    public final void setSortWeight(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setUniqueId(String str) {
        this.uniqueId = str;
    }

    public final void setUpdateTime(long j) {
        this.updateTime = j;
    }

    public final void setUserId(long j) {
        this.userId = j;
        Long lValueOf = Long.valueOf(j);
        long jLongValue = lValueOf.longValue();
        String uid = getUid();
        if ((uid == null || uid.length() == 0) && jLongValue > 0) {
            lValueOf.longValue();
            setUid(String.valueOf(this.userId));
        }
    }

    public final void setUserType(int i) {
        this.userType = i;
    }

    public final void setUserVerifyReason(String str) {
        this.userVerifyReason = str;
    }

    public final void setUserVerifyType(int i) {
        this.userVerifyType = i;
    }
}
