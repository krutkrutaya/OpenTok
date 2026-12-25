package com.ss.android.ugc.aweme.local_test;

import X.05Ns;
import X.0FDK;
import X.0H5C;
import X.0RJG;
import X.1enj;
import X.InterfaceC1669814St;
import X.InterfaceC215503t6;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface LocalTestApi {
    boolean bypassUrlForWebViewIsolation(String str);

    void copyContent(String str, Context context);

    boolean enableBoe();

    boolean enableBoeJsbBypass();

    boolean enableDeeplinkIntercept();

    boolean enableLynxSec();

    Boolean enableManualDowngrade();

    boolean enablePpe();

    boolean enableWebHttps();

    boolean forceUpdateSlardarSetting();

    InterfaceC1669814St getAccountDebugService();

    List<String> getBoeBypassHostList();

    List<String> getBoeBypassPathList();

    List<String> getBoeGeckoChannelBlockList();

    String getBoeLane();

    Map<String, String> getDownGradeList();

    String getEcommerceBoeHost();

    String getFrontierBoeUrl();

    List<String> getJsbSafeHost();

    String getLiveBoeWsDomain();

    String getLiveBoeWsDomainNewFrontier();

    String getPPELane();

    String getPpeLane();

    Boolean getQualityProtectionSwitch();

    05Ns getSearchAutoTestService();

    Boolean getSearchCoinDebugSwitch();

    Boolean getSearchDebugSwitch();

    0RJG getSearchNullifyDebugHelper();

    Boolean getSearchPerfDebugSwitch();

    Boolean getSearchVideoAutoplayGuideLineSwitch();

    CharSequence getSparkErrorMessageDetail(View view, String str, String str2);

    0FDK getSpecActDebugService();

    InterfaceC215503t6 getTabletService();

    Boolean getVisualSearchTagChainPauseSwitch();

    Boolean getVisualSearchTagComponentsAvoidanceRecordsToast();

    Boolean getVisualSearchTagFailTipSwitch();

    Boolean getVisualSearchTagVersionSwitch();

    void handleDurlForLocaltest(SparkContext sparkContext);

    boolean injectJsGuardEnabled();

    boolean isEnableShowTranslateKey();

    boolean isLynxSSRPermissionByPassEnable();

    boolean isOpen();

    boolean isOpenPopupDebug();

    boolean isPPEEnable();

    Boolean isSearchLynxTemplateBundleCacheDisabled();

    void openChatNoticeDebugBottomSheet(FragmentManager fragmentManager, Object obj, 1enj r3);

    boolean seclinkEnable();

    void setIsLoggedIn(boolean z);

    void shareSocialAvatarToDM();

    boolean shouldCompatibleWithSearchUIAutoTest();

    void showBridgeBlockTips(0H5C r1, String str);

    void showDeeplinkInterceptorRemind(String str, String str2);
}
