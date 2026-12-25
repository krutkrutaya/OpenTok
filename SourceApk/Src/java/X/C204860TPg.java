package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.BlockInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;

/* renamed from: X.0TPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204860TPg {
    public static final IMUser LIZ(IMUserBaseInfo iMUserBaseInfo) {
        Integer avatarChoice;
        Integer socialAvatarStyleSelection;
        IMUser iMUser = new IMUser();
        iMUser.setUid(String.valueOf(iMUserBaseInfo.getUserId()));
        iMUser.setNickName(iMUserBaseInfo.getContactNickName());
        iMUser.setUniqueId(iMUserBaseInfo.getUniqueId());
        Avatars avatars = iMUserBaseInfo.getAvatars();
        iMUser.setAvatarThumb(avatars != null ? avatars.avatarThumb : null);
        Avatars avatars2 = iMUserBaseInfo.getAvatars();
        iMUser.setAvatarMedium(avatars2 != null ? avatars2.avatarMedium : null);
        Avatars avatars3 = iMUserBaseInfo.getAvatars();
        if (avatars3 == null || (avatarChoice = avatars3.avatarChoice) == null) {
            avatarChoice = iMUserBaseInfo.getAvatarChoice();
        }
        iMUser.setAvatarChoice(avatarChoice);
        Avatars avatars4 = iMUserBaseInfo.getAvatars();
        if (avatars4 == null || (socialAvatarStyleSelection = avatars4.socialAvatarStyleSelection) == null) {
            socialAvatarStyleSelection = iMUserBaseInfo.getSocialAvatarStyleSelection();
        }
        iMUser.setSocialAvatarStyleSelection(socialAvatarStyleSelection);
        Integer followStatus = iMUserBaseInfo.getFollowStatus();
        iMUser.setFollowStatus(followStatus != null ? followStatus.intValue() : 0);
        Integer followerCount = iMUserBaseInfo.getFollowerCount();
        iMUser.setFollowerCount(followerCount != null ? followerCount.intValue() : 0);
        Integer followingCount = iMUserBaseInfo.getFollowingCount();
        iMUser.setFollowingCount(followingCount != null ? followingCount.intValue() : 0);
        iMUser.setRecType(iMUserBaseInfo.getRecType());
        iMUser.setSortWeight(iMUserBaseInfo.getSortWeight());
        iMUser.setInitialLetter(iMUserBaseInfo.getInitialLetter());
        iMUser.setFollowerStatus(iMUserBaseInfo.getFollowerStatus());
        BlockInfo blockInfo = iMUserBaseInfo.getBlockInfo();
        iMUser.setBlock(blockInfo != null ? blockInfo.block : false);
        BlockInfo blockInfo2 = iMUserBaseInfo.getBlockInfo();
        iMUser.setBlocked(blockInfo2 != null ? blockInfo2.blockedBy : false);
        iMUser.setBlockStatus(iMUser.isBlock() ? 1 : 0);
        iMUser.setRecommendReason(iMUserBaseInfo.getRecommendReason());
        iMUser.setEnterpriseVerifyReason(iMUserBaseInfo.getEnterpriseVerifyReason());
        iMUser.setCustomVerify(iMUserBaseInfo.getUserVerifyReason());
        iMUser.setVerificationType(iMUserBaseInfo.getUserVerifyType());
        iMUser.setDeleted(iMUserBaseInfo.getDeleted() > 0);
        iMUser.setUpdateTime(Long.valueOf(iMUserBaseInfo.getUpdateTime()));
        iMUser.setSignature(iMUserBaseInfo.getSignature());
        return iMUser;
    }
}
