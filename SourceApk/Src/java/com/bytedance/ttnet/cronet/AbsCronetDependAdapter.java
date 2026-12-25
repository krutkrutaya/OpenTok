package com.bytedance.ttnet.cronet;

import X.00fM;
import X.02y4;
import X.030E;
import X.03PI;
import X.03T3;
import X.03y2;
import X.060E;
import X.06h6;
import X.06hX;
import X.084T;
import X.086w;
import X.0872;
import X.087C;
import X.0894;
import X.08ER;
import X.08I9;
import X.08If;
import X.08LP;
import X.08Xf;
import X.08jO;
import X.09Ht;
import X.09Lw;
import X.0BXT;
import X.0CPh;
import X.0nuQ;
import X.0nuR;
import X.0nuS;
import X.0nuT;
import X.0nuU;
import X.0nuV;
import X.0qi8;
import X.0r5c;
import X.0rJW;
import X.1dwW;
import X.AbstractC139104kO;
import X.RunnableC50200AHm;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend;
import com.bytedance.ttnet.TTNetInit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbsCronetDependAdapter implements ICronetDepend, ICronetAppProvider {
    public void LIZ() {
    }

    public void LIZIZ(int i, int i2, int i3) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void doLoadLibrary(String str) {
    }

    public String getAbClient() {
        return "";
    }

    public String getAbFeature() {
        return "";
    }

    public String getAbFlag() {
        return "-1";
    }

    public List<String> getAbSdkVersion() {
        return null;
    }

    public String getAbVersion() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbi() {
        return Build.SUPPORTED_ABIS[0];
    }

    public String getAppId() {
        return "-1";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final 1dwW getAppInfoSubset() {
        1dwW r3 = new 1dwW();
        List<String> abSdkVersion = getAbSdkVersion();
        String strLIZIZ = "";
        if (abSdkVersion != null) {
            int i = 0;
            for (String str : abSdkVersion) {
                i++;
                if (i > 5) {
                    break;
                }
                if (!TextUtils.isEmpty(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(str);
                    sbLIZ.append(",");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        r3.LIZ = strLIZIZ;
        String[] strArrLIZJ = TTNetInit.getTTNetDepend().LIZJ();
        if (strArrLIZJ != null) {
            if (strArrLIZJ.length > 0) {
                r3.LIZIZ = strArrLIZJ[0];
            }
            if (strArrLIZJ.length > 1) {
                r3.LIZJ = strArrLIZJ[1];
            }
            if (strArrLIZJ.length > 2) {
                r3.LIZLLL = strArrLIZJ[2];
            }
        }
        Map<String, String> mapLJIILL = TTNetInit.getTTNetDepend().LJIILL();
        String str2 = mapLJIILL.get("httpdns");
        if (str2 != null && !TextUtils.isEmpty(str2)) {
            r3.LJ = str2;
        }
        String str3 = mapLJIILL.get("boe");
        if (str3 != null && !TextUtils.isEmpty(str3)) {
            r3.LJFF = str3;
        }
        String str4 = mapLJIILL.get("boe_https");
        if (str4 != null && !TextUtils.isEmpty(str4)) {
            r3.LJI = str4;
        }
        r3.LJII = getAppInitialRegionInfo();
        return r3;
    }

    public String getAppInitialRegionInfo() {
        return "";
    }

    public String getAppName() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final long getAppStartTime() {
        return -1L;
    }

    public String getBypassBOEJSON() {
        return null;
    }

    public String getCarrierRegion() {
        return "";
    }

    public String getChannel() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getCityName() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String[], Pair<byte[], byte[]>> getClientOpaqueData() {
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getCronetSoPath() {
        return 06hX.LJIIJ(TTNetInit.getTTNetDepend().getContext()).LLJZ;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDPI() {
        int iLJII = 060E.LJII(TTNetInit.getTTNetDepend().getContext());
        return iLJII > 0 ? String.valueOf(iLJII) : "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDeviceBrand() {
        return Build.BRAND;
    }

    public String getDeviceId() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDeviceModel() {
        return Build.MODEL;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDevicePlatform() {
        return "android";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDeviceType() {
        return Build.MODEL;
    }

    public String getGetDomainDefaultJSON() {
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String, String> getGetDomainDependHostMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String[] strArrLIZJ = TTNetInit.getTTNetDepend().LIZJ();
        if (strArrLIZJ != null) {
            if (strArrLIZJ.length > 0) {
                linkedHashMap.put("first", strArrLIZJ[0]);
            }
            if (strArrLIZJ.length > 1) {
                linkedHashMap.put("second", strArrLIZJ[1]);
            }
            if (strArrLIZJ.length > 2) {
                linkedHashMap.put("third", strArrLIZJ[2]);
            }
        }
        Map<String, String> mapLJIILL = TTNetInit.getTTNetDepend().LJIILL();
        if (TextUtils.isEmpty(mapLJIILL.get("httpdns")) || (TextUtils.isEmpty(mapLJIILL.get("boe")) && TextUtils.isEmpty(mapLJIILL.get("boe_https")))) {
            throw new IllegalArgumentException("You must set HttpDns, NetLog and BOE service domain, please refer to TTNet access documents.");
        }
        linkedHashMap.putAll(mapLJIILL);
        return linkedHashMap;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getHttpDnsRequestFlags() {
        return "0";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getIId() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getIsDropFirstTnc() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getLanguage() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getLazyInitCronetIPC() {
        return false;
    }

    public String getManifestVersionCode() {
        return "-1";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getNetAccessType() {
        return 00fM.W2(TTNetInit.getTTNetDepend().getContext());
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getNetworkOperator() {
        return TTNetInit.getSystemApiSandbox() == null ? "" : TTNetInit.getSystemApiSandbox().getNetworkOperator();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getOSApi() {
        return String.valueOf(Build.VERSION.SDK_INT);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getOSVersion() {
        try {
            String str = Build.VERSION.RELEASE;
            return (str == null || str.length() <= 10) ? str : str.substring(0, 10);
        } catch (Exception unused) {
            return "";
        }
    }

    public ArrayList<byte[]> getOpaqueData() {
        return null;
    }

    public String getOpenUdid() {
        return "";
    }

    public boolean getOptInit() {
        return false;
    }

    public boolean getOptNqeDefault() {
        return false;
    }

    public boolean getOptNqePersist() {
        return false;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final int getProcessFlag() {
        return 06h6.LIZ.get();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String, Pair<Integer, Integer>> getQuicHint() {
        return null;
    }

    public String getRegion() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getResolution() {
        String strLJIIIZ = 060E.LJIIIZ(TTNetInit.getTTNetDepend().getContext());
        return !03T3.LJ(strLJIIIZ) ? strLJIIIZ : "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getRticket() {
        return String.valueOf(System.currentTimeMillis());
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getSdkAppId() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getSdkVersion() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getSimOperator() {
        return TTNetInit.getSystemApiSandbox() == null ? "" : TTNetInit.getSystemApiSandbox().getSimOperator();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend
    public final String getSsCookieKey() {
        return "X-SS-Cookie";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getSsmix() {
        return "a";
    }

    public String getStoreIdc() {
        return "";
    }

    public String getStoreIdcRuleJSON() {
        return null;
    }

    public String getSysRegion() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getTNCRequestFlags() {
        return "0";
    }

    public Map<String, String> getTNCRequestHeader() {
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String, String> getTNCRequestQuery() {
        Object tTNetDepend = TTNetInit.getTTNetDepend();
        if (tTNetDepend == null || !(tTNetDepend instanceof AbstractC139104kO)) {
            return null;
        }
        return ((AbstractC139104kO) tTNetDepend).LJIJ();
    }

    public String getUUID() {
        return "";
    }

    public String getUpdateVersionCode() {
        return "-1";
    }

    public String getUserId() {
        return "";
    }

    public String getVersionCode() {
        return "-1";
    }

    public String getVersionName() {
        return "";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final int getWifiFrequency() {
        if (TTNetInit.getSystemApiSandbox() == null) {
            return 0;
        }
        return TTNetInit.getSystemApiSandbox().getWifiFrequency();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final int getWifiRssi() {
        if (TTNetInit.getSystemApiSandbox() == null) {
            return 0;
        }
        return TTNetInit.getSystemApiSandbox().getWifiRssi();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean isBOEProxyEnabled() {
        return false;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean isEnableBrotli() {
        return false;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean isEnableHttp2() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean isEnableQuic() {
        return false;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend
    public final void loggerD(String str, String str2) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend
    public boolean loggerDebug() {
        return Logger.debug();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean needCustomLoadLibrary() {
        return false;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String, String> onCallToAddSecurityFactor(String str, Map<String, String> map) {
        HashMap map2 = new HashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(entry.getValue());
            map2.put(entry.getKey(), arrayList);
        }
        084T r0 = 03y2.LJIILJJIL;
        if (r0 != null) {
            return r0.onCallToAddSecurityFactor(str, map2);
        }
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onClientIPChanged(String str) {
        Logger.debug();
        new 08jO(str).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onColdStartFinish() {
        Logger.debug();
        new 09Lw().LIZ();
    }

    public void onCronetBootSucceed() {
        Logger.debug();
        new 08ER().LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onDropReasonChanged(boolean z, List<Integer> list) {
        Logger.debug();
        new 0nuQ(z, list).LIZ();
    }

    public void onEffectiveConnectionTypeChanged(int i) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onEffectiveConnectionTypeChangedOnIOThread(int i) {
        Logger.debug();
        new 08LP(this, i).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onMappingRequestStatus(String str, int i) {
        Logger.debug();
        new 0nuR(this, str, i).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onMultiNetworkStateChanged(int i, int i2) {
        Logger.debug();
        new 08If(i, i2).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onNetworkQualityLevelChanged(int i) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onNetworkQualityLevelChangedOnIOThread(int i) {
        Logger.debug();
        new 0nuT(this, i).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onNetworkQualityRttAndThroughputNotified(int i, int i2, int i3) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onNetworkQualityRttAndThroughputNotifiedOnIOThread(int i, int i2, int i3) {
        Logger.debug();
        new 0nuU(this, i, i2, i3).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onPacketLossComputed(int i, double d, double d2, double d3, double d4) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onPacketLossComputedOnIOThread(int i, double d, double d2, double d3, double d4) {
        Logger.debug();
        new 0nuS(this, i, d, d2, d3, d4).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onPublicIPsChanged(List<String> list, List<String> list2) {
        Logger.debug();
        new 08Xf(list, list2).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onRTTOrThroughputEstimatesComputed(int i, int i2, int i3) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onRTTOrThroughputEstimatesComputedOnIOThread(int i, int i2, int i3) {
        Logger.debug();
        new 08I9(this, i, i2, i3).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onServerConfigABTestChanged(String str) {
        try {
            new 0872(str).LIZ();
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onServerConfigEtagChanged(String str) {
        try {
            new 086w(str).LIZ();
        } catch (Throwable unused) {
        }
    }

    public void onServerConfigUpdated(String str) {
        if (((Boolean) 03PI.LJJL.getValue()).booleanValue() && !087C.LLJJIJIIJIL) {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJJJZ.getValue()).longValue()), new 087C(this, str));
            return;
        }
        try {
            Logger.debug();
            new 0BXT(str).LIZ();
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onStoreIdcChanged(String str, String str2, String str3, String str4, String str5, String str6) {
        if (((Boolean) 03PI.LJJLI.getValue()).booleanValue() && !RunnableC50200AHm.LLJJJJJIL) {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJJJZ.getValue()).longValue()), new RunnableC50200AHm(str, str2, str3, str4, str5, this, str6));
        } else {
            Logger.debug();
            new 0CPh(str, str2, str3, str4, str5, str6).LIZ();
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onTNCUpdateFailed(ArrayList<String> arrayList, String str) {
        Logger.debug();
        new 0r5c(arrayList, str).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onTTDnsResolveResult(String str, String str2, int i, int i2, int i3, List<String> list, String str3) {
        Logger.debug();
        new 0rJW(str, str2, i, i2, i3, list, str3).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onTTNetDetectInfoChanged(String str) {
        Logger.debug();
        new 0nuV(this, str).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onTncRequestSucceeded(boolean z, boolean z2, int i) {
        try {
            Logger.debug();
            new 09Ht(z, z2, i).LIZ();
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onUserSpecifiedNetworkEnabled(boolean z) {
        Logger.debug();
        new 0894(z).LIZ();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onWiFiToCellStateChanged(int i, int i2) {
        Logger.debug();
        new 0qi8(i, i2).LIZ();
    }

    public void sendAppMonitorEvent(String str, String str2) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend
    public final void setAdapter(ICronetDepend iCronetDepend) {
    }
}
