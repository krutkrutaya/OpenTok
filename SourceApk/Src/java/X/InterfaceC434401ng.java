package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.config.BtmEventConfigModel;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.01ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface InterfaceC434401ng extends InterfaceC210500sf {
    boolean addBtmBySourceBtmToken(String str, BcmParams bcmParams);

    C235200we addBtmEventParam(C235200we c235200we);

    C235300wf addBtmEventParam(C235300wf c235300wf);

    void checkEventParam(C235200we c235200we);

    JSONObject createBtmChain(C234500wX c234500wX);

    String createBtmId(C234500wX c234500wX);

    String createExternalEvokeBtmToken(String str, String str2, BcmParams bcmParams);

    String createJumpSourceBtmToken(C234600wY c234600wY, boolean z);

    Map<String, Object> createReportParams(String str, PageFinder pageFinder, Set<? extends EnumC156200ju> set);

    boolean enableDeepLinkProcess(String str);

    boolean enableRouterMonitor();

    Map<String, Object> generateBtmEventParams(String str, int i, String str2);

    String getBcmChainStandardStringByFinder(String str, PageFinder pageFinder, BcmParams bcmParams);

    C234700wZ getBtmPageInfo(PageFinder pageFinder);

    C234700wZ getBtmPageInfoV2(PageFinder pageFinder);

    Object getCurrentResumedPage();

    InterfaceC157400k6 getHybridContainerLoadSchemaCallback();

    Object getLastCreatePage();

    InterfaceC156600jy getLaunchApi();

    InterfaceC210400se getMonitor();

    void getPageBtmWithSchemaAsync(String str, InterfaceC210600sg interfaceC210600sg);

    String getPageId(PageFinder pageFinder);

    BtmPageLifecycle getPageLifecycle();

    InterfaceC157000k2 getThreadExecutor();

    void init();

    void onLowMemory();

    void onRegisterHybridContainer(C157200k4 c157200k4);

    void onRegisterPage(C156700jz c156700jz);

    void onRegisterPage(C156800k0 c156800k0);

    void onUnregisterPage(C156800k0 c156800k0);

    void preloadWhenInit();

    void processEventModel(C235200we c235200we);

    void registerAndRunActivityCallbackIfNotInitOnLaunch(List<C156800k0> list, boolean z);

    void registerAndRunFirstActivityCallbackAfterInit(Activity activity, Bundle bundle);

    Pair<Boolean, String> registerBtmPage(View view, String str, String str2);

    void registerBtmPageCallback(InterfaceC252100zN interfaceC252100zN);

    void registerEventChecker(InterfaceC235100wd interfaceC235100wd);

    void registerPageBtmWithSchemaAsync(String str, Object obj, String str2, String str3);

    boolean removeBcmChainPageId();

    boolean removeSourceBtmTokenInQueue(String str);

    void setInitTag(String str);

    void setStartNode(C442601p0 c442601p0);

    void unregisterBtmPageCallback(InterfaceC252100zN interfaceC252100zN);

    void updateBtmPage(Object obj, String str);

    void updateHybridPatternSetting(String str);

    void updateLibraConfig(BtmEventConfigModel btmEventConfigModel);

    void updateSDKSetting(String str);

    boolean useV2ApiMall();
}
