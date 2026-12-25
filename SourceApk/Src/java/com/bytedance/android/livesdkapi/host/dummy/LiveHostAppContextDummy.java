package com.bytedance.android.livesdkapi.host.dummy;

import X.02LM;
import X.03Bu;
import X.03cw;
import X.0Ibe;
import X.0Rql;
import X.0Rt4;
import X.0q7p;
import X.1RFX;
import X.1dvo;
import X.C129250ge6;
import X.C1OM9;
import X.C296281OgM;
import X.InterfaceC199350io4;
import X.InterfaceC296091Og3;
import android.content.Context;
import android.view.SurfaceHolder;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveHostAppContextDummy implements IHostAppContext {
    public final int appId() {
        return 0;
    }

    public final String appName() {
        return "";
    }

    public final Context context() {
        return null;
    }

    public final Locale currentLocale() {
        return Locale.getDefault();
    }

    public final String currentRegionCode() {
        return "";
    }

    public final long currentTimeMillis() {
        return 0L;
    }

    public final /* synthetic */ void detectFragLeakOffline(Object obj) {
        C296281OgM.LIZ(this, obj);
    }

    public final void fetchLocation(String str, String str2, InterfaceC199350io4 interfaceC199350io4, Long l) {
    }

    public final void fetchLocationForHost(String str, String str2, InterfaceC199350io4 interfaceC199350io4, Long l) {
    }

    public final String getAppBuildTime() {
        return "0";
    }

    public final long getAppFeedEndTime() {
        return 0L;
    }

    public final String getAppLanguage() {
        return "";
    }

    public final long getApplicationInitTime() {
        return 0L;
    }

    public final String getBoeLane() {
        return "";
    }

    public final String getBuildNumber() {
        return "";
    }

    public final /* synthetic */ String getBusinessVersionName() {
        return C296281OgM.LIZIZ(this);
    }

    public final String getChannel() {
        return "";
    }

    public final String getIDCTypeUpperCase() {
        return "";
    }

    public final String getIapKey() {
        return "";
    }

    public final LifecycleOwner getLifecycleOwner(View view, 02LM r3) {
        return null;
    }

    public final long getPowerRate() {
        return 0L;
    }

    public final String getPpeLane() {
        return "";
    }

    public final 03cw getScope(View view, 02LM r3) {
        return null;
    }

    public final String getServerDeviceId() {
        return "";
    }

    public final String getSessionId() {
        return "";
    }

    public final int getShortVersionCode() {
        return 0;
    }

    public final int getUpdateVersionCode() {
        return 0;
    }

    public final String getVersionCode() {
        return "";
    }

    public final int getVersionCodeInt() {
        return 0;
    }

    public final String getVersionName() {
        return "";
    }

    public final double getVolume() {
        return 0.0d;
    }

    public final boolean hasPlayerHardDecodeSupport(boolean z) {
        return false;
    }

    public final InterfaceC296091Og3 initGameScanner(Context context, SurfaceHolder surfaceHolder, 1RFX r4, String str) {
        return null;
    }

    public final boolean isAppBackground() {
        return false;
    }

    public final boolean isAppForeground() {
        return false;
    }

    public final boolean isBoe() {
        return false;
    }

    public final boolean isCoin() {
        return false;
    }

    public final boolean isEnableLive() {
        return false;
    }

    public final boolean isInBottomLiveTab() {
        return false;
    }

    public final boolean isInMusicallyRegion() {
        return false;
    }

    public final boolean isLiveInhouse() {
        return false;
    }

    public final boolean isLocalTest() {
        return false;
    }

    public final boolean isLocationPermissionGranted(Context context) {
        return false;
    }

    public final boolean isLocationServiceEnabled(Context context) {
        return false;
    }

    public final boolean isM2() {
        return false;
    }

    public final boolean isOffline() {
        return false;
    }

    public final boolean isOfflineNew() {
        return false;
    }

    public final boolean isOfflineOrIsRegressionTest() {
        return false;
    }

    public final boolean isPpe() {
        return false;
    }

    public final boolean isRegressionTest() {
        return false;
    }

    public final int liveId() {
        return 12;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void openQrScannerPage(Context context) {
    }

    public final void postHighLightImage(C1OM9 c1om9) {
    }

    public final 03Bu registerAppEnterForeBackgroundCallback(0Ibe r2) {
        return null;
    }

    public final void registerCrashCallback(0q7p r1) {
    }

    public final void registerLifeCycleCallback(0Rql r1) {
    }

    public final void registerPageEventCallback(0Rt4 r1) {
    }

    public final void requestLocationPermission(String str, String str2, 02LM r3, C129250ge6 c129250ge6, 1dvo r5) {
    }

    public final void requestLocationPermissionForHost(String str, String str2, 02LM r3, Fragment fragment, C129250ge6 c129250ge6, 1dvo r6) {
    }

    public final void startPhoneAsCameraActivity(Context context, Map<String, String> map) {
    }
}
