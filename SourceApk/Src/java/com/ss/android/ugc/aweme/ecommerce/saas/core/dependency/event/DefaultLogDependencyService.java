package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event;

import X.00fM;
import X.01CA;
import X.01Gj;
import X.03FD;
import X.05PE;
import X.06HY;
import X.0lM6;
import X.InterfaceC323731eQu;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DefaultLogDependencyService implements ILogDependencyService {
    public void addAppLogEventPreProcessStageObserver(InterfaceC323731eQu interfaceC323731eQu) {
    }

    public void addAppLogEventPreProcessStageObserverV2(0lM6 r1) {
    }

    public void addApplogTrackEventObserver(06HY r1) {
    }

    public void commonLogE(String str, String str2) {
    }

    public void commonLogI(String str, String str2) {
    }

    public void crashlyticsWrapperCatchException(Exception exc) {
    }

    public void crashlyticsWrapperLog(int i, String str, String str2) {
    }

    public List<05PE<String, String, JSONObject>> getBDBTMList(View view) {
        return new ArrayList();
    }

    public Pair<Boolean, Boolean> getBDBTMReplaceSwitch() {
        Boolean bool = Boolean.FALSE;
        return new Pair<>(bool, bool);
    }

    public Pair<01Gj, 01Gj> getBTMChain(View view, String str) {
        return new Pair<>(new 01Gj(), new 01Gj());
    }

    public ExecutorService getExecutorService() {
        return 00fM.i4();
    }

    public JSONObject getHeaderCopy() {
        return null;
    }

    public String getIid() {
        return "";
    }

    public String getInstallId() {
        return null;
    }

    public List<01CA> getPageRecordChain(View view, boolean z) {
        return 03FD.INSTANCE;
    }

    public List<01CA> getPageRecordChain(boolean z) {
        return 03FD.INSTANCE;
    }

    public String getPageRecordChainStringData(boolean z) {
        return null;
    }

    public String getPageRecordChainStringDataSubPage(View view, boolean z, String str) {
        return "";
    }

    public String getServerDeviceId() {
        return null;
    }

    public void initService() {
    }

    public boolean isEventHitStickySamplingDrop(String str) {
        return false;
    }

    public void mobClickCombinerEventV3(String str, Map<String, String> map) {
    }

    public void onEventV3(String str, Map<String, String> map) {
    }

    public void onEventV3(String str, JSONObject jSONObject) {
    }

    public void onEventV3WithAppLogNewUtils(String str, JSONObject jSONObject) {
    }
}
