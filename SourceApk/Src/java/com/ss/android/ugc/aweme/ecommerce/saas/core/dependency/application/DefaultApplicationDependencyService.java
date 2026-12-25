package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application;

import X.04lL;
import X.07zJ;
import X.0qUX;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultApplicationDependencyService implements IApplicationDependencyService {
    public boolean boeCanUse() {
        return false;
    }

    public int getAppId() {
        return 123456;
    }

    public String getAppName() {
        return "shop";
    }

    public Application getApplication() {
        return new Application();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qUX */
    public Context getApplicationContext() throws 0qUX {
        throw new 0qUX("AppContextDependencyService not inject in host application");
    }

    public String getChannel() {
        return "debug";
    }

    public Activity getCurrentActivity() {
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qUX */
    public Resources getResources() throws 0qUX {
        throw new 0qUX("AppContextDependencyService not inject in host application");
    }

    public 04lL getRootPageMonitor() {
        return null;
    }

    public 07zJ getVersionInfo() {
        return new 07zJ("1.0", 1L, 1L, "1.0");
    }

    public void initService() {
    }

    public boolean isAppHot() {
        return false;
    }

    public boolean isColdStart() {
        return true;
    }

    public boolean isDebug() {
        return true;
    }

    public boolean isFirstInstallAndFirstLaunch() {
        return false;
    }

    public boolean isLocalTest() {
        return false;
    }

    public boolean isOffline() {
        return false;
    }

    public boolean isPad() {
        return false;
    }

    public boolean isRegressionTest() {
        return false;
    }
}
