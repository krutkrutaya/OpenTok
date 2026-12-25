package com.ss.android.ugc.aweme.launcher;

import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LauncherServiceImpl implements ILauncherService {
    public static volatile /* synthetic */ LauncherServiceImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        LauncherServiceImpl launcherServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILauncherService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        LauncherServiceImpl launcherServiceImpl2 = LIZ;
        if (launcherServiceImpl2 != null) {
            return launcherServiceImpl2;
        }
        synchronized (LauncherServiceImpl.class) {
            launcherServiceImpl = LIZ;
            if (launcherServiceImpl == null) {
                launcherServiceImpl = new LauncherServiceImpl();
                LIZ = launcherServiceImpl;
            }
        }
        return launcherServiceImpl;
    }

    public static /* synthetic */ LauncherServiceImpl LJ() {
        LauncherServiceImpl launcherServiceImpl;
        LauncherServiceImpl launcherServiceImpl2 = LIZ;
        if (launcherServiceImpl2 != null) {
            return launcherServiceImpl2;
        }
        synchronized (LauncherServiceImpl.class) {
            launcherServiceImpl = LIZ;
            if (launcherServiceImpl == null) {
                launcherServiceImpl = new LauncherServiceImpl();
                LIZ = launcherServiceImpl;
            }
        }
        return launcherServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.ILauncherService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.launcher.ILauncherService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.launcher.ILauncherService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.launcher.ILauncherService
    public final void isDebug() {
    }
}
