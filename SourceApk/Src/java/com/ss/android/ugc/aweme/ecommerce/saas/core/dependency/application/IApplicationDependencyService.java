package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application;

import X.07zJ;
import X.InterfaceC145004lL;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IApplicationDependencyService extends IECommerceHostService {
    boolean boeCanUse();

    int getAppId();

    String getAppName();

    Application getApplication();

    Context getApplicationContext();

    String getChannel();

    Activity getCurrentActivity();

    Resources getResources();

    InterfaceC145004lL getRootPageMonitor();

    07zJ getVersionInfo();

    boolean isAppHot();

    boolean isColdStart();

    boolean isDebug();

    boolean isFirstInstallAndFirstLaunch();

    boolean isLocalTest();

    boolean isOffline();

    boolean isPad();

    boolean isRegressionTest();
}
