package X;

import com.ss.android.ugc.aweme.im.service.experiment.FypQuickDMConfig;
import zu4.m;

/* renamed from: X.1bPP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328301bPP {
    public static final FypQuickDMConfig LIZ = new FypQuickDMConfig(new int[0], 0, 0, 0, new int[0]);

    public static FypQuickDMConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        FypQuickDMConfig fypQuickDMConfig = LIZ;
        FypQuickDMConfig fypQuickDMConfig2 = (FypQuickDMConfig) mVarLJIIIZ.LJIJI(FypQuickDMConfig.class, fypQuickDMConfig, "dm_muf_quick_reply_fyp_tab_config", true);
        if (fypQuickDMConfig2 != null) {
            fypQuickDMConfig = fypQuickDMConfig2;
        }
        if (!fypQuickDMConfig.LIZ()) {
            m mVarLJIIIZ2 = m.LJIIIZ();
            fypQuickDMConfig = C328311bPQ.LIZ;
            FypQuickDMConfig fypQuickDMConfig3 = (FypQuickDMConfig) mVarLJIIIZ2.LJIJI(FypQuickDMConfig.class, fypQuickDMConfig, "dm_muf_quick_reply_fyp_tab_author_config", true);
            if (fypQuickDMConfig3 != null) {
                return fypQuickDMConfig3;
            }
        }
        return fypQuickDMConfig;
    }
}
