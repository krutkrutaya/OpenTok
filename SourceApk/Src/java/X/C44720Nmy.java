package X;

import com.ss.android.ugc.aweme.friends.api.FriendApi;
import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import java.util.List;

/* renamed from: X.0Nmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44720Nmy {
    public static final /* synthetic */ int LIZ = 0;

    public static 0mVx LIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? new 0mVw() : new 1LxC() : new 1LzT() : new 1LzS();
    }

    public static boolean LIZIZ() {
        return 03j7.LJFF().getCurUser().getSocialData().getEnablePermissionPopup();
    }

    public static 05rq LIZJ(0CKS r1) {
        return 03D3.LJIL(new 0XYC(r1)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static int LIZLLL(int i) {
        List<SocialPlatformSetting> socialPlatformSettings;
        SocialDataStruct socialData = 03j7.LJFF().getCurUser().getSocialData();
        if (socialData == null || (socialPlatformSettings = socialData.getSocialPlatformSettings()) == null) {
            return 0;
        }
        for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
            if (socialPlatformSetting.getSocialPlatform() == i) {
                return socialPlatformSetting.getOnBoardingRecStrategy();
            }
        }
        return 0;
    }

    public static void LJ(int i, int i2) {
        String str = 0C5D.LIZIZ;
        0C5E.LIZ().LIZ(i, i2);
    }

    public static boolean LJFF(int i) {
        String str = 0C5D.LIZIZ;
        0C5D r2 = 0C5E.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("go_through_social_recommend_flow");
        sbLIZ.append(i);
        boolean z = r2.LIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
        0C5D r22 = 0C5E.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("go_through_time_ms");
        sbLIZ2.append(i);
        return !z || System.currentTimeMillis() > r22.LIZ.getLong(02y4.LIZIZ(sbLIZ2), -1L) + 2592000000L;
    }

    public static 03D3 LJI(List list, boolean z) {
        if (z) {
            if (list.size() > 1) {
                return LJIIIZ(true);
            }
            int iIntValue = ((Number) 03SI.LJJL(list)).intValue();
            if (iIntValue == 1) {
                return LIZJ(03j7.LJFF().isNewUser() ? 0CKS.SIGN_UP : 0CKS.LOGIN);
            }
            if (iIntValue != 2) {
                return 03D3.LJIL(0XG7.LIZ);
            }
            return LJIIIIZZ(03j7.LJFF().isNewUser() ? 2 : 3);
        }
        if (list.size() > 1) {
            return LJIIIZ(false);
        }
        int iIntValue2 = ((Number) 03SI.LJJL(list)).intValue();
        if (iIntValue2 != 1) {
            return iIntValue2 != 2 ? 03D3.LJIL(0XG8.LIZ) : LJII(true);
        }
        0ANP.LIZ.LIZIZ(true);
        FriendApi.LIZ.getClass();
        return 1LxE.LIZ().LIZ(1, Boolean.TRUE, Boolean.FALSE, false, false).LJJJJ(1LwW.LL, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static 05rq LJII(boolean z) {
        0ANZ r1 = 0ANZ.LIZ;
        1Lyk.LIZIZ("login_onboarding", "user", "facebook", "login", "uid", "auto", r1.LJ(), 320);
        int i = 03j7.LJFF().isNewUser() ? 2 : 3;
        r1.LIZIZ(true);
        FriendApi.LIZ.getClass();
        return 1LxE.LIZ().LIZ(2, Boolean.TRUE, Boolean.FALSE, false, false).LJJJJ(new 0mVt(i), false).LJJIJLIJ(new 0wgl(z)).LJJIJL(0wgZ.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static 05rq LJIIIIZZ(int i) {
        return 03D3.LJIL(new 0XYA(i)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static 03D3 LJIIIZ(boolean z) {
        05rq r2;
        if (z) {
            r2 = LJIIIIZZ(03j7.LJFF().isNewUser() ? 2 : 3);
        } else {
            r2 = LJII(false);
        }
        return 03D3.LJLZ(r2, LIZJ(03j7.LJFF().isNewUser() ? 0CKS.SIGN_UP : 0CKS.LOGIN), 0mVs.LIZ);
    }
}
