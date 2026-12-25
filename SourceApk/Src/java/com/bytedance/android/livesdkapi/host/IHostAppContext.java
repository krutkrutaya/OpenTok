package com.bytedance.android.livesdkapi.host;

import X.02LM;
import X.03Bu;
import X.03cw;
import X.0Rql;
import X.0Rt4;
import X.0ge6;
import X.0io4;
import X.0q7p;
import X.1OM9;
import X.1Og3;
import X.1dvo;
import X.C1RFX;
import X.InterfaceC133204jR;
import X.InterfaceC88720Ibe;
import android.content.Context;
import android.view.SurfaceHolder;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostAppContext extends InterfaceC133204jR {
    int appId();

    String appName();

    Context context();

    Locale currentLocale();

    String currentRegionCode();

    long currentTimeMillis();

    void detectFragLeakOffline(Object obj);

    void fetchLocation(String str, String str2, 0io4 r3, Long l);

    void fetchLocationForHost(String str, String str2, 0io4 r3, Long l);

    String getAppBuildTime();

    long getAppFeedEndTime();

    String getAppLanguage();

    long getApplicationInitTime();

    String getBoeLane();

    String getBuildNumber();

    String getBusinessVersionName();

    String getChannel();

    String getIDCTypeUpperCase();

    String getIapKey();

    LifecycleOwner getLifecycleOwner(View view, 02LM r2);

    long getPowerRate();

    String getPpeLane();

    03cw getScope(View view, 02LM r2);

    String getServerDeviceId();

    String getSessionId();

    int getShortVersionCode();

    int getUpdateVersionCode();

    String getVersionCode();

    int getVersionCodeInt();

    String getVersionName();

    double getVolume();

    boolean hasPlayerHardDecodeSupport(boolean z);

    1Og3 initGameScanner(Context context, SurfaceHolder surfaceHolder, C1RFX c1rfx, String str);

    boolean isAppBackground();

    boolean isAppForeground();

    boolean isBoe();

    boolean isCoin();

    boolean isEnableLive();

    boolean isInBottomLiveTab();

    boolean isInMusicallyRegion();

    boolean isLiveInhouse();

    boolean isLocalTest();

    boolean isLocationPermissionGranted(Context context);

    boolean isLocationServiceEnabled(Context context);

    boolean isM2();

    boolean isOffline();

    boolean isOfflineNew();

    boolean isOfflineOrIsRegressionTest();

    boolean isPpe();

    boolean isRegressionTest();

    int liveId();

    /* bridge */ /* synthetic */ void onInit();

    void openQrScannerPage(Context context);

    void postHighLightImage(1OM9 r1);

    03Bu registerAppEnterForeBackgroundCallback(InterfaceC88720Ibe interfaceC88720Ibe);

    void registerCrashCallback(0q7p r1);

    void registerLifeCycleCallback(0Rql r1);

    void registerPageEventCallback(0Rt4 r1);

    void requestLocationPermission(String str, String str2, 02LM r3, 0ge6 r4, 1dvo r5);

    void requestLocationPermissionForHost(String str, String str2, 02LM r3, Fragment fragment, 0ge6 r5, 1dvo r6);

    void startPhoneAsCameraActivity(Context context, Map<String, String> map);
}
