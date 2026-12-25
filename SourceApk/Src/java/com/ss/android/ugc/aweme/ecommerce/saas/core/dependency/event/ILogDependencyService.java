package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event;

import X.01CA;
import X.01Gj;
import X.06HY;
import X.0lM6;
import X.1eQu;
import X.C05PE;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILogDependencyService extends IECommerceHostService {
    void addAppLogEventPreProcessStageObserver(1eQu r1);

    void addAppLogEventPreProcessStageObserverV2(0lM6 r1);

    void addApplogTrackEventObserver(06HY r1);

    void commonLogE(String str, String str2);

    void commonLogI(String str, String str2);

    void crashlyticsWrapperCatchException(Exception exc);

    void crashlyticsWrapperLog(int i, String str, String str2);

    List<C05PE<String, String, JSONObject>> getBDBTMList(View view);

    Pair<Boolean, Boolean> getBDBTMReplaceSwitch();

    Pair<01Gj, 01Gj> getBTMChain(View view, String str);

    ExecutorService getExecutorService();

    JSONObject getHeaderCopy();

    String getIid();

    String getInstallId();

    List<01CA> getPageRecordChain(View view, boolean z);

    List<01CA> getPageRecordChain(boolean z);

    String getPageRecordChainStringData(boolean z);

    String getPageRecordChainStringDataSubPage(View view, boolean z, String str);

    String getServerDeviceId();

    boolean isEventHitStickySamplingDrop(String str);

    void mobClickCombinerEventV3(String str, Map<String, String> map);

    void onEventV3(String str, Map<String, String> map);

    void onEventV3(String str, JSONObject jSONObject);

    void onEventV3WithAppLogNewUtils(String str, JSONObject jSONObject);
}
