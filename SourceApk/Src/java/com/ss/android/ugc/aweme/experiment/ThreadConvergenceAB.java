package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import com.ss.android.ugc.bytex.pthread.base.convergence.helper.ThreadGroupUtils;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadConvergenceAB {
    public static final ThreadConvergenceAB LIZ = new ThreadConvergenceAB();

    private final void preloadThreadGroup() {
        ThreadGroup cacheThreadGroup = ThreadGroupUtils.INSTANCE.getCacheThreadGroup();
        if (cacheThreadGroup != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload thread proxy group:");
            sbLIZ.append(cacheThreadGroup);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
