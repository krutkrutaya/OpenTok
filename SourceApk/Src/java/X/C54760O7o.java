package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarSwipeBackgroundAssem;

/* renamed from: X.0O7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54760O7o {
    public final /* synthetic */ SocialAvatarSwipeBackgroundAssem LIZ;

    public C54760O7o(SocialAvatarSwipeBackgroundAssem socialAvatarSwipeBackgroundAssem) {
        this.LIZ = socialAvatarSwipeBackgroundAssem;
    }

    public final void LIZ(int i) {
        Integer num = this.LIZ.LLJJJIL;
        if (num == null || num.intValue() != i) {
            this.LIZ.LLJJJIL = Integer.valueOf(i);
            SocialAvatarEditViewModel socialAvatarEditViewModelUs = this.LIZ.Us();
            socialAvatarEditViewModelUs.setState(new 0eXh(socialAvatarEditViewModelUs, i));
        }
    }
}
