package com.ss.android.ugc.aweme.experiment;

import X.C037104Lo;
import android.os.Build;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SimplifyCameraPermissionExperimentV2Gif {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final SimplifyCameraPermissionExperimentV2Gif INSTANCE = new SimplifyCameraPermissionExperimentV2Gif();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_gif_authority_view_for_first_time_users", true, false) && !C037104Lo.LIZ().getAccountService().isChildrenMode() && Build.VERSION.SDK_INT >= 26;
    }
}
