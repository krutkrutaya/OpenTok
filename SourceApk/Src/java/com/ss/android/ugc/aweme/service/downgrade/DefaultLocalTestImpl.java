package com.ss.android.ugc.aweme.service.downgrade;

import X.05Ns;
import X.0FDK;
import X.0FDL;
import X.0H5C;
import X.0RJG;
import X.1enj;
import X.C030A;
import X.C03FD;
import X.C214803sz;
import X.InterfaceC1669814St;
import X.InterfaceC215503t6;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.test_settings.settting.IDebugSettingRegistry;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DefaultLocalTestImpl implements LocalTestApi {
    public static final C214803sz Companion = new Object() { // from class: X.03sz
    };
    public static 0FDK defaultSpecActDebugService;

    public String appendDeviceId(String str) {
        return str;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean bypassUrlForWebViewIsolation(String str) {
        return false;
    }

    public void checkApi(String str, String str2, boolean z, String str3, boolean z2, String str4) {
    }

    public boolean closeAnimation() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void copyContent(String str, Context context) {
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean enableBoe() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean enableBoeJsbBypass() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean enableDeeplinkIntercept() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean enableLynxSec() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean enableManualDowngrade() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean enablePpe() {
        return false;
    }

    public boolean enableStark() {
        return false;
    }

    public boolean enableTTP() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean enableWebHttps() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean forceUpdateSlardarSetting() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public InterfaceC1669814St getAccountDebugService() {
        return new InterfaceC1669814St() { // from class: X.14Sw
            @Override // X.InterfaceC1669814St
            public final void LIZ() {
            }
        };
    }

    public Aweme getAdPreviewAweme(Context context) {
        return null;
    }

    public String getAdPreviewBaseUrl() {
        return null;
    }

    public int getAdminOpsIconId() {
        return 0;
    }

    public int getAdminOpsLabelId() {
        return 0;
    }

    public int getAdminOpsThinIconId() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public List<String> getBoeBypassHostList() {
        return new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public List<String> getBoeBypassPathList() {
        return new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public List<String> getBoeGeckoChannelBlockList() {
        return C03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getBoeLane() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public List<String> getBoeWebviewHostBypassList() {
        return C03FD.INSTANCE;
    }

    public List<String> getBoeWebviewPathBypassList() {
        return C03FD.INSTANCE;
    }

    public void getDebugUrlMessage(Context context, String str, String str2) {
    }

    public String getDefaultRNTestHost() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public C030A getDmBootFinishTask() {
        return null;
    }

    public C030A getDmTask() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Map<String, String> getDownGradeList() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getEcommerceBoeHost() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public Class<? extends Fragment> getFeaturesFragment() {
        return null;
    }

    public int getFillIconId() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getFrontierBoeUrl() {
        return null;
    }

    public C030A getInitBPEAToolTask() {
        return null;
    }

    public C030A getInitHDTTask() {
        return null;
    }

    public C030A getInitWebviewJsInjectionTask() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public List<String> getJsbSafeHost() {
        return null;
    }

    public String getKidsModeAllowListJsonStr(Context context) {
        return null;
    }

    public Object getLabelAssem(String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getLiveBoeWsDomain() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getLiveBoeWsDomainNewFrontier() {
        return null;
    }

    public String getLynxDurlDataBaseUrl() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public String getMiniAppListH5Url() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getPPELane() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public List<String> getPpeBypassHostList() {
        return new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public String getPpeLane() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getQualityProtectionSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public 05Ns getSearchAutoTestService() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getSearchCoinDebugSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getSearchDebugSwitch() {
        return Boolean.FALSE;
    }

    public Boolean getSearchMarkdownSpaceHighlightSwitch() {
        return Boolean.FALSE;
    }

    public Boolean getSearchMobVerifySwitch() {
        return Boolean.FALSE;
    }

    public Boolean getSearchNimbleDebugTagSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public 0RJG getSearchNullifyDebugHelper() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getSearchPerfDebugSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getSearchVideoAutoplayGuideLineSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public CharSequence getSparkErrorMessageDetail(View view, String str, String str2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public 0FDK getSpecActDebugService() {
        if (defaultSpecActDebugService == null) {
            defaultSpecActDebugService = new 0FDL();
        }
        return defaultSpecActDebugService;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public InterfaceC215503t6 getTabletService() {
        return null;
    }

    public String getTtpLane() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getVisualSearchTagChainPauseSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getVisualSearchTagComponentsAvoidanceRecordsToast() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getVisualSearchTagFailTipSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean getVisualSearchTagVersionSwitch() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void handleDurlForLocaltest(SparkContext sparkContext) {
    }

    public void handleUrl(String str, String str2, String str3) {
    }

    public boolean ignoreAuthPopupRule() {
        return false;
    }

    public void initBtm() {
    }

    public void initCronyManager(Application application) {
    }

    public void initHybridDevtoolScanService() {
    }

    public void initPreciseTest() {
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean injectJsGuardEnabled() {
        return true;
    }

    public boolean isEnablePreciseTest(Context context) {
        return false;
    }

    public boolean isEnableRestrictiveRuleToast() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean isEnableShowTranslateKey() {
        return false;
    }

    public boolean isEnvWindowEnabled() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean isLynxSSRPermissionByPassEnable() {
        return false;
    }

    public boolean isMockPopup() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean isOpen() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean isOpenPopupDebug() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean isPPEEnable() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public Boolean isSearchLynxTemplateBundleCacheDisabled() {
        return Boolean.FALSE;
    }

    public boolean isTTMBoe() {
        return false;
    }

    public boolean isTTWebViewEnabled(Context context) {
        return false;
    }

    public void logEnterPhone(boolean z, String str, String str2, int i, String str3) {
    }

    public void logEnterSms(boolean z, int i, String str) {
    }

    public boolean lynxDebugEnable() {
        return true;
    }

    public boolean lynxDevToolDebugEnable() {
        return false;
    }

    public boolean mynaPreviewUrlHandler(Context context, String str) {
        return false;
    }

    public Boolean onShouldOverrideUrlLoading(WebView webView, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void openChatNoticeDebugBottomSheet(FragmentManager fragmentManager, Object obj, 1enj r3) {
    }

    public void performAdminAction(Aweme aweme, String str, Context context) {
    }

    public void registerTools(IDebugSettingRegistry iDebugSettingRegistry, String str) {
    }

    public boolean saveGeckoValueWithKeva(int i) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean seclinkEnable() {
        return true;
    }

    public void setBoe(Context context, boolean z) {
    }

    public void setBoeLane(String str) {
    }

    public void setBoePathBypassList(String[] strArr) {
    }

    public void setEnableEnvWindow(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void setIsLoggedIn(boolean z) {
    }

    public void setPpe(Context context, boolean z) {
    }

    public void setPpeLane(String str) {
    }

    public void setTtpLane(String str) {
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void shareSocialAvatarToDM() {
    }

    public boolean shouldBulletShowDebugTagView() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public boolean shouldCompatibleWithSearchUIAutoTest() {
        return false;
    }

    public void showBoeToast(Context context) {
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void showBridgeBlockTips(0H5C r1, String str) {
    }

    @Override // com.ss.android.ugc.aweme.local_test.LocalTestApi
    public void showDeeplinkInterceptorRemind(String str, String str2) {
    }

    public void showEcSchemaVerifyToast(String str, String str2, int i, String str3) {
    }

    public void startDebugConnectMonitor() {
    }

    public boolean switchLanguage(Context context, String str) {
        return false;
    }

    public void toastRule(WebView webView) {
    }

    public boolean turnOffContactPopup() {
        return false;
    }

    public boolean turnOffFacebookPopup() {
        return false;
    }
}
