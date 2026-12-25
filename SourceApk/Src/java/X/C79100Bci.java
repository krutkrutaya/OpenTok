package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfoWithCategory;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0Bci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79100Bci {
    public static final boolean LIZ(User user) {
        AvatarMetaInfo avatarMetaInfoLIZIZ;
        Integer num;
        return (user == null || (avatarMetaInfoLIZIZ = LIZIZ(user)) == null || (num = avatarMetaInfoLIZIZ.avatarChoice) == null || num.intValue() != 1) ? false : true;
    }

    public static final AvatarMetaInfo LIZIZ(User user) {
        List<AvatarMetaInfoWithCategory> avatarMetaInfoList;
        Integer num;
        if (user == null || (avatarMetaInfoList = user.getAvatarMetaInfoList()) == null) {
            return null;
        }
        for (AvatarMetaInfoWithCategory avatarMetaInfoWithCategory : avatarMetaInfoList) {
            if (avatarMetaInfoWithCategory != null && (num = avatarMetaInfoWithCategory.avatarCategory) != null && num.intValue() == 7) {
                return avatarMetaInfoWithCategory.avatarMetaInfo;
            }
        }
        return null;
    }

    public static final boolean LIZJ(User user) {
        AvatarSizeUrlStruct dynamicSocialAvatar;
        AvatarSizeUrlStruct socialAvatarWithoutBackground;
        AvatarSizeUrlStruct socialAvatarWithBackground;
        UrlModel urlModel = null;
        if (!LJ((user == null || (socialAvatarWithBackground = user.getSocialAvatarWithBackground()) == null) ? null : socialAvatarWithBackground.avatarLarger)) {
            return false;
        }
        if (!LJ((user == null || (socialAvatarWithoutBackground = user.getSocialAvatarWithoutBackground()) == null) ? null : socialAvatarWithoutBackground.avatarLarger)) {
            return false;
        }
        if (user != null && (dynamicSocialAvatar = user.getDynamicSocialAvatar()) != null) {
            urlModel = dynamicSocialAvatar.avatarLarger;
        }
        return LJ(urlModel);
    }

    public static final boolean LIZLLL(User user) {
        AvatarSizeUrlStruct dynamicSocialAvatar;
        AvatarSizeUrlStruct socialAvatarWithoutBackground;
        UrlModel urlModel = null;
        if (!LJ((user == null || (socialAvatarWithoutBackground = user.getSocialAvatarWithoutBackground()) == null) ? null : socialAvatarWithoutBackground.avatarLarger)) {
            return false;
        }
        if (user != null && (dynamicSocialAvatar = user.getDynamicSocialAvatar()) != null) {
            urlModel = dynamicSocialAvatar.avatarLarger;
        }
        return LJ(urlModel);
    }

    public static final boolean LJ(UrlModel urlModel) {
        return (urlModel == null || urlModel.getUri() == null || urlModel.getUri().length() <= 0) ? false : true;
    }
}
