package X;

import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;
import com.ss.android.ugc.aweme.account.profilebadge.UserGetResponse;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Sq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335861Sq8<T> implements 03C7 {
    public final /* synthetic */ ProfileBadgeServiceImpl LL;

    public C335861Sq8(ProfileBadgeServiceImpl profileBadgeServiceImpl) {
        this.LL = profileBadgeServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ProfileBadgeServiceImpl@6c54.refresh$1");
        User user = ((UserGetResponse) obj).user;
        if (user != null) {
            ProfileBadgeServiceImpl profileBadgeServiceImpl = this.LL;
            profileBadgeServiceImpl.updateListeners(user.getProfileBadge());
            profileBadgeServiceImpl.updatePushSettings(user);
        }
        02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.refresh$1");
    }
}
