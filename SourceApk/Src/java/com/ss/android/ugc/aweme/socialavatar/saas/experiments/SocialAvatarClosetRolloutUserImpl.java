package com.ss.android.ugc.aweme.socialavatar.saas.experiments;

import X.03j7;
import com.ss.android.ugc.aweme.IAccountUserService;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarClosetRolloutUserImpl implements SocialAvatarClosetRolloutUser {
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.experiments.SocialAvatarClosetRolloutUser
    public final String LIZ() {
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        if (iAccountUserServiceLJFF != null) {
            return iAccountUserServiceLJFF.getCurUserId();
        }
        return null;
    }
}
