package com.bytedance.touchpoint.api.service;

import X.03z4;
import X.C09hF;
import android.app.Activity;
import android.content.Context;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IIncentiveDebugToolService {
    public static final C09hF Companion = C09hF.LIZ;

    void checkSparkChannelWithIncentiveAK(String str, String str2, String str3, Function0<Unit> function0);

    void clearRiskInfoRecords();

    void closeNewUserMode(Context context, Function0<Unit> function0);

    void createShadowAccountAndLogin(String str, Function2<? super Boolean, ? super String, Unit> function2);

    void enableSpi(String str);

    boolean envToolsEnable();

    void forceSSO(Function2<? super Boolean, ? super Boolean, Unit> function2);

    boolean forceUseProdGeckoResource();

    int getAppId();

    String getAppVersion();

    String getChannel();

    String getCurrentVideoResolution();

    String getGAID();

    String getGeckoAccessKey();

    Pair<String, String> getGeckoChannelAndAccessKey(String str);

    String getGooglePlayRegion();

    String getHostForDebug();

    String getIesPage();

    String getRegion();

    List<Object> getRiskInfoRecords();

    String getRiskType();

    String getSSOEmail();

    void goLogin(Activity activity);

    boolean isChinese();

    boolean isDebug();

    boolean isDebugToolModuleIncluded();

    boolean isImageWebpEnabled();

    boolean isLocalTest();

    boolean isMonkey();

    boolean isNewUserMode(Context context);

    boolean isPerformanceAutoTest();

    boolean isPreLayoutEnabled();

    boolean isSparkKeepAliveEnabled();

    boolean isSpiEnable(String str);

    void loginBySMS(Context context, String str, String str2);

    void logoutAllForDebug();

    void openAppSchemePage(Context context, String str, Integer num);

    void openQRScanPage(Context context);

    void openTargetPageAfterMockSuccess(Context context);

    void recordRiskInfo(String str, long j);

    void resetDid(Context context, String str, Function0<Unit> function0);

    void setEnvToolsEnable(boolean z);

    void setShowRiskType(boolean z);

    void setUseLocalTime(boolean z);

    boolean shouldShowRiskType();

    void showDebugToast(String str);

    Object showLoadingProgressDialog(Context context, String str, long j, 03z4<? super Unit> r5);

    void storeRegion(Context context, String str);

    boolean useLocalTime();
}
