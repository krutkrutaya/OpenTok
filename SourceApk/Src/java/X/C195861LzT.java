package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195861LzT implements 0mVx {
    public final int LIZ() {
        return 2;
    }

    public final Pair<Boolean, Boolean> LIZIZ() {
        List<SocialPlatformSetting> socialPlatformSettings;
        SocialDataStruct socialData = 03j7.LJFF().getCurUser().getSocialData();
        if (socialData != null && (socialPlatformSettings = socialData.getSocialPlatformSettings()) != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 2) {
                    return new Pair<>(Boolean.valueOf(!socialPlatformSetting.getSyncStatus() && socialPlatformSetting.getDisplayConsentPage()), Boolean.valueOf(socialPlatformSetting.getSyncStatus()));
                }
            }
        }
        Boolean bool = Boolean.TRUE;
        return new Pair<>(bool, bool);
    }

    public final boolean LIZJ(02LM r6) {
        ServiceManager.get();
        if (!((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB)) {
            return false;
        }
        int iLIZLLL = 0Nmy.LIZLLL(2);
        if ((iLIZLLL != 4 && iLIZLLL != 6) || !03j7.LJFF().isLogin() || 03LC.LJIIJ()) {
            return false;
        }
        03j7.LJ();
        return Intrinsics.LJI(03j7.LIZ.LJI().getLatestLoginMethodName(), "facebook") && 0H3S.LIZLLL.LIZ("facebook") && C115806Km.LIZJ.LJJIFFI().LJII(03j7.LJFF().getCurUserId()).length() != 0 && 0Nmy.LJFF(2);
    }
}
