package X;

import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import java.util.Map;

/* renamed from: X.0BVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77400BVu implements InterfaceC77380BVs {
    public static final C77400BVu LIZ = new C77400BVu();

    @Override // X.InterfaceC77380BVs
    public final int LIZ() {
        int iLIZ = C77350BVp.LIZ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[FacebookMTSyncController] getCurrentFacebookAuthAccessRegion ");
        sbLIZ.append(iLIZ);
        C753602y4.LIZIZ(sbLIZ);
        return iLIZ;
    }

    @Override // X.InterfaceC77380BVs
    public final Integer LIZIZ(SocialPlatformSetting socialPlatformSetting) {
        Map<String, Integer> map = C77350BVp.LIZ;
        return C77350BVp.LIZIZ(socialPlatformSetting, new C77440BVy());
    }
}
