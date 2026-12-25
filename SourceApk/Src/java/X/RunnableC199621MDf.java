package X;

import android.text.Layout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.1MDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC199621MDf implements Runnable {
    public final /* synthetic */ ProfileInfoOtherNicknameProtocol LL;

    public RunnableC199621MDf(ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol) {
        this.LL = profileInfoOtherNicknameProtocol;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        TuxTextView tuxTextViewLJJZZIII;
        UserProfileInfo userProfileInfo;
        02xm.LIZ("ProfileInfoOtherNicknameProtocol@e271.updateComponentUIAndData$1");
        try {
            ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol = this.LL;
            profileInfoOtherNicknameProtocol.getClass();
            if (!0CkV.LJIIJJI() && (tuxTextViewLJJZZIII = profileInfoOtherNicknameProtocol.LJJZZIII()) != null) {
                ProfileCommonInfo profileCommonInfoLJIJJ = profileInfoOtherNicknameProtocol.LJIJJ();
                String uid = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
                Layout layout = tuxTextViewLJJZZIII.getLayout();
                boolean z = false;
                if (layout != null && layout.getEllipsisCount(0) > 0) {
                    z = true;
                }
                boolean z2 = 0LAx.LIZ;
                0LAx.LJIIJJI(uid, ((ProfilePlatformProtocol) profileInfoOtherNicknameProtocol).LLJJL, z);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoOtherNicknameProtocol@e271.updateComponentUIAndData$1");
        }
        02xm.LIZIZ("ProfileInfoOtherNicknameProtocol@e271.updateComponentUIAndData$1");
    }
}
