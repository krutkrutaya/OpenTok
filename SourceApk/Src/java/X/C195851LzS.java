package X;

import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1LzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195851LzS implements 0mVx {
    public final int LIZ() {
        return 1;
    }

    public final Pair<Boolean, Boolean> LIZIZ() {
        List<SocialPlatformSetting> socialPlatformSettings;
        SocialDataStruct socialData = 03j7.LJFF().getCurUser().getSocialData();
        if (socialData != null && (socialPlatformSettings = socialData.getSocialPlatformSettings()) != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 1) {
                    return new Pair<>(Boolean.valueOf(!0ANP.LIZ.LIZLLL()), Boolean.valueOf(socialPlatformSetting.getSyncStatus()));
                }
            }
        }
        Boolean bool = Boolean.TRUE;
        return new Pair<>(bool, bool);
    }

    public final boolean LIZJ(02LM r5) {
        int iLIZLLL = 0Nmy.LIZLLL(1);
        if ((iLIZLLL != 4 && iLIZLLL != 6) || !03j7.LJFF().isLogin() || 03j7.LIZJ().isLoginActivity(r5) || 03LC.LJIIJ() || !0Nmy.LJFF(1)) {
            return false;
        }
        C253406pg.LIZ.getClass();
        return !C253406pg.LJI(r5, "android.permission.READ_CONTACTS", false);
    }
}
