package com.ss.android.ugc.aweme.legoImpl.task;

import com.ss.android.ugc.aweme.launcher.service.launcher.ExitBackgroundSpi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ExitBackgroundImpl implements ExitBackgroundSpi {
    public static volatile /* synthetic */ ExitBackgroundImpl LIZ;

    public static /* synthetic */ ExitBackgroundImpl LIZIZ() {
        ExitBackgroundImpl exitBackgroundImpl;
        ExitBackgroundImpl exitBackgroundImpl2 = LIZ;
        if (exitBackgroundImpl2 != null) {
            return exitBackgroundImpl2;
        }
        synchronized (ExitBackgroundImpl.class) {
            exitBackgroundImpl = LIZ;
            if (exitBackgroundImpl == null) {
                exitBackgroundImpl = new ExitBackgroundImpl();
                LIZ = exitBackgroundImpl;
            }
        }
        return exitBackgroundImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ExitBackgroundSpi
    public final void LIZ() {
        ExitBackgroundManager.Companion.getClass();
        ExitBackgroundManager.isActivityFinished = true;
    }
}
