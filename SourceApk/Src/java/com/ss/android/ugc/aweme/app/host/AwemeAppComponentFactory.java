package com.ss.android.ugc.aweme.app.host;

import X.03E4;
import X.03E6;
import X.C00E8;
import X.C749402xO;
import X.C749502xP;
import android.app.Activity;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AwemeAppComponentFactory extends C00E8 {
    public static void recordInstantiate(String str, String str2) {
        try {
            if (C749402xO.LJIL == null) {
                C749402xO.LJIL = str2;
            }
            03E6 r1 = 03E4.LIZ;
            if (r1.LIZLLL("reportStartActionAndComponent")) {
                r1.LJIIJ(str, str2);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.C00E8, android.app.AppComponentFactory
    public Activity instantiateActivity(ClassLoader classLoader, String str, Intent intent) {
        recordInstantiate("instantiateActivity", str);
        if (C749402xO.LJIJJLI == 0) {
            C749402xO.LJIJJLI = SystemClock.elapsedRealtime();
        }
        03E4.LIZ.LJIIIZ("activity", str);
        return super.instantiateActivity(classLoader, str, intent);
    }

    @Override // android.app.AppComponentFactory
    public ClassLoader instantiateClassLoader(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        ClassLoader classLoaderInstantiateClassLoader = super.instantiateClassLoader(classLoader, applicationInfo);
        try {
            C749402xO.LIZ = SystemClock.uptimeMillis();
            C749502xP.LIZJ = applicationInfo;
            PreloaderInAppInit.preloadInClassLoaderCreated(classLoaderInstantiateClassLoader, applicationInfo);
        } catch (Throwable unused) {
        }
        return classLoaderInstantiateClassLoader;
    }

    @Override // X.C00E8, android.app.AppComponentFactory
    public BroadcastReceiver instantiateReceiver(ClassLoader classLoader, String str, Intent intent) {
        recordInstantiate("instantiateReceiver", str);
        03E4.LIZ.LJIIIZ("receiver", str);
        return super.instantiateReceiver(classLoader, str, intent);
    }

    @Override // X.C00E8, android.app.AppComponentFactory
    public Service instantiateService(ClassLoader classLoader, String str, Intent intent) {
        recordInstantiate("instantiateService", str);
        03E4.LIZ.LJIIIZ("service", str);
        return super.instantiateService(classLoader, str, intent);
    }
}
