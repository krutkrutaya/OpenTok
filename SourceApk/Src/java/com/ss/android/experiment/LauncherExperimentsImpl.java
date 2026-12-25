package com.ss.android.experiment;

import com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi;
import java.util.concurrent.atomic.AtomicBoolean;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LauncherExperimentsImpl implements ILauncherExperimentsApi {
    public static volatile /* synthetic */ LauncherExperimentsImpl LIZ;

    public static /* synthetic */ LauncherExperimentsImpl LIZJ() {
        LauncherExperimentsImpl launcherExperimentsImpl;
        LauncherExperimentsImpl launcherExperimentsImpl2 = LIZ;
        if (launcherExperimentsImpl2 != null) {
            return launcherExperimentsImpl2;
        }
        synchronized (LauncherExperimentsImpl.class) {
            launcherExperimentsImpl = LIZ;
            if (launcherExperimentsImpl == null) {
                launcherExperimentsImpl = new LauncherExperimentsImpl();
                LIZ = launcherExperimentsImpl;
            }
        }
        return launcherExperimentsImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi
    public final boolean LIZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi
    public final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "enable_fix_bundle_too_large", true, false);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi
    public final AtomicBoolean isInitialized() {
        return new AtomicBoolean(false);
    }
}
