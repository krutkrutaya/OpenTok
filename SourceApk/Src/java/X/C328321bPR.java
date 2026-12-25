package X;

import com.ss.android.ugc.aweme.im.service.experiment.FypQuickDMConfig;
import zu4.m;

/* renamed from: X.1bPR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328321bPR {
    public static final FypQuickDMConfig LIZ = new FypQuickDMConfig(new int[0], 0, 0, 0, new int[0]);

    public static FypQuickDMConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        FypQuickDMConfig fypQuickDMConfig = LIZ;
        FypQuickDMConfig fypQuickDMConfig2 = (FypQuickDMConfig) mVarLJIIIZ.LJIJI(FypQuickDMConfig.class, fypQuickDMConfig, "dm_smb_quick_reply_fyp_tab_config", true);
        if (fypQuickDMConfig2 != null) {
            fypQuickDMConfig = fypQuickDMConfig2;
        }
        if (!fypQuickDMConfig.LIZ()) {
            m mVarLJIIIZ2 = m.LJIIIZ();
            fypQuickDMConfig = C328341bPT.LIZ;
            FypQuickDMConfig fypQuickDMConfig3 = (FypQuickDMConfig) mVarLJIIIZ2.LJIJI(FypQuickDMConfig.class, fypQuickDMConfig, "dm_smb_quick_reply_fyp_tab_author_config", true);
            if (fypQuickDMConfig3 != null) {
                return fypQuickDMConfig3;
            }
        }
        return fypQuickDMConfig;
    }
}
