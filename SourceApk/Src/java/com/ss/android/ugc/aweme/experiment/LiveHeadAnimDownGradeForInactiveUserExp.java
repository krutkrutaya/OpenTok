package com.ss.android.ugc.aweme.experiment;

import X.02yg;
import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHeadAnimDownGradeForInactiveUserExp {
    public static final LiveHeadAnimDownGradeForInactiveUserExp INSTANCE = new LiveHeadAnimDownGradeForInactiveUserExp();
    public static final LiveHeadAnimDownGradeForInactiveUserConfig DEFAULT = new LiveHeadAnimDownGradeForInactiveUserConfig(false, 2);
    public static final 02zH isEnable$delegate = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS177S0000000_43_I1.get$arr$(62));
    public static final 02zH downGradeFraction$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(61));

    public final int getDownGradeFraction() {
        return ((Number) downGradeFraction$delegate.getValue()).intValue();
    }

    public final boolean isEnable() {
        return ((Boolean) isEnable$delegate.getValue()).booleanValue();
    }

    public final LiveHeadAnimDownGradeForInactiveUserConfig value() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveHeadAnimDownGradeForInactiveUserConfig liveHeadAnimDownGradeForInactiveUserConfig = DEFAULT;
        LiveHeadAnimDownGradeForInactiveUserConfig liveHeadAnimDownGradeForInactiveUserConfig2 = (LiveHeadAnimDownGradeForInactiveUserConfig) mVarLJIIIZ.LJIJI(LiveHeadAnimDownGradeForInactiveUserConfig.class, liveHeadAnimDownGradeForInactiveUserConfig, "live_head_anim_downgrade_for_inactive_user", true);
        return liveHeadAnimDownGradeForInactiveUserConfig2 != null ? liveHeadAnimDownGradeForInactiveUserConfig2 : liveHeadAnimDownGradeForInactiveUserConfig;
    }
}
