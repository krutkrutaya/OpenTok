package org.chromium;

import X.02xh;
import X.02y4;
import X.03Ak;
import X.03GM;
import X.03w8;
import X.03y2;
import X.04V8;
import X.04VE;
import X.07Mn;
import X.07Mo;
import X.07Mt;
import X.07Vg;
import X.07wY;
import X.08yN;
import X.0AIj;
import X.0AxT;
import X.0K0P;
import X.0RdS;
import X.0ayl;
import X.0aym;
import X.0da2;
import X.0da3;
import X.1dwW;
import X.C06L3;
import X.C074U;
import X.C07L8;
import X.C0PQZ;
import X.C200206h6;
import X.C211206is;
import X.C289806vY;
import X.EnumC211806iy;
import X.InterfaceC369907Kf;
import X.InterfaceC48770Oof;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient;
import com.bytedance.librarian.Librarian;
import com.bytedance.ttnet.TTALog;
import com.bytedance.ttnet.TTNetInit;
import com.ttnet.org.chromium.net.TTAppInfoProvider;
import com.ttnet.org.chromium.net.TTSamplingSettingProvider;
import com.ttnet.org.chromium.net.TTThreadConfigInfoProvider;
import com.ttnet.org.chromium.net.e;
import com.ttnet.org.chromium.net.i;
import com.ttnet.org.chromium.net.impl.CronetUrlRequest;
import com.ttnet.org.chromium.net.urlconnection.CronetHttpURLConnection;
import java.io.BufferedReader;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UnknownFormatConversionException;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import ttpobfuscated.u7;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CronetClient implements ICronetClient {
    public static int sAppID = 0;
    public static ICronetClient.ICronetBootFailureCheckerProvider sCronetBootFailureCheckerProvider = null;
    public static volatile e sCronetEngine = null;
    public static ICronetClient.ICronetThreadStackOptFailureCheckerProvider sCronetThreadStackOptFailureCheckerProvider = null;
    public static volatile int sNetworkThreadPriority = 20;
    public static long sOecCallbackAddress;
    public int mCrashDetectTimerInterval = 5000;
    public int mCrashLimitTimes;
    public int mTTNetCrashTimes;

    public static void INVOKESTATIC_org_chromium_CronetClient_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private TTAppInfoProvider.AppInfo convertToCronetAppInfo(1dwW r3) {
        TTAppInfoProvider.AppInfo appInfo = new TTAppInfoProvider.AppInfo();
        appInfo.LJFF = r3.LIZ;
        appInfo.LJI = r3.LIZIZ;
        appInfo.LJII = r3.LIZJ;
        appInfo.LJIIIIZZ = r3.LIZLLL;
        appInfo.LJIIIZ = r3.LJ;
        appInfo.LJIIJ = r3.LJFF;
        appInfo.LJIIJJI = r3.LJI;
        appInfo.LJIILL = r3.LJII;
        return appInfo;
    }

    public static TTSamplingSettingProvider.TTSlaSamplingSetting convertToCronetSlaSamplingSetting(07Mo r6) {
        TTSamplingSettingProvider.TTApiLogSamplingRule tTApiLogSamplingRule;
        TTSamplingSettingProvider.TTEventLogSamplingRule tTEventLogSamplingRule;
        if (r6 == null) {
            return null;
        }
        try {
            0aym r2 = r6.LIZJ;
            if (r2 != null) {
                tTApiLogSamplingRule = new TTSamplingSettingProvider.TTApiLogSamplingRule();
                tTApiLogSamplingRule.LIZ = r2.LIZ;
                tTApiLogSamplingRule.LIZIZ = r2.LIZIZ;
                tTApiLogSamplingRule.LIZJ = (String[]) r2.LJ.toArray(new String[0]);
                tTApiLogSamplingRule.LIZLLL = (String[]) r2.LJFF.toArray(new String[0]);
            } else {
                tTApiLogSamplingRule = null;
            }
            0ayl r0 = r6.LIZLLL;
            if (r0 != null) {
                tTEventLogSamplingRule = new TTSamplingSettingProvider.TTEventLogSamplingRule();
                Set set = r0.LIZ;
                if (set != null) {
                    tTEventLogSamplingRule.LIZ = (String[]) set.toArray(new String[0]);
                }
            } else {
                tTEventLogSamplingRule = null;
            }
            TTSamplingSettingProvider.TTSlaSamplingSetting tTSlaSamplingSetting = new TTSamplingSettingProvider.TTSlaSamplingSetting();
            tTSlaSamplingSetting.LIZ = r6.LIZ;
            tTSlaSamplingSetting.LIZIZ = r6.LIZIZ;
            tTSlaSamplingSetting.LIZJ = tTApiLogSamplingRule;
            tTSlaSamplingSetting.LIZLLL = tTEventLogSamplingRule;
            return tTSlaSamplingSetting;
        } catch (Exception unused) {
            return null;
        }
    }

    private void detectCronetColdStartCrash(Context context, 07Mt r14) {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "ss_app_config");
        int i = sharedPreferencesLIZJ.getInt("crash_limit_times", 0);
        this.mCrashLimitTimes = i;
        if (i <= 0) {
            int i2 = sharedPreferencesLIZJ.getInt("ttnet_crash_times", 0);
            this.mTTNetCrashTimes = i2;
            if (i2 > 0) {
                SharedPreferences.Editor editorEdit = sharedPreferencesLIZJ.edit();
                editorEdit.putInt("ttnet_crash_times", 0);
                editorEdit.apply();
                return;
            }
            return;
        }
        this.mTTNetCrashTimes = sharedPreferencesLIZJ.getInt("ttnet_crash_times", 0);
        int i3 = sharedPreferencesLIZJ.getInt("crash_detect_interval_ms", 5000);
        this.mCrashDetectTimerInterval = i3;
        if (i3 <= 0) {
            this.mCrashDetectTimerInterval = 5000;
        }
        if (07Vg.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processname is ");
            sbLIZ.append(C200206h6.LIZ(context));
            sbLIZ.append(" count is ");
            sbLIZ.append(this.mTTNetCrashTimes);
            sbLIZ.append(" limit is ");
            sbLIZ.append(this.mCrashLimitTimes);
            sbLIZ.append(" interval is ");
            sbLIZ.append(this.mCrashDetectTimerInterval);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.mTTNetCrashTimes >= this.mCrashLimitTimes) {
            if (07Vg.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("processname is ");
                sbLIZ2.append(C200206h6.LIZ(context));
                sbLIZ2.append("set secure mode true");
                02y4.LIZIZ(sbLIZ2);
            }
            ((07Mn) r14).LIZ.LJIIIZ();
        }
        if (C200206h6.LIZJ(context)) {
            SharedPreferences.Editor editorEdit2 = sharedPreferencesLIZJ.edit();
            int i4 = this.mTTNetCrashTimes + 1;
            this.mTTNetCrashTimes = i4;
            editorEdit2.putInt("ttnet_crash_times", i4);
            editorEdit2.commit();
            if (07Vg.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("processname is ");
                sbLIZ3.append(C200206h6.LIZ(context));
                sbLIZ3.append(" save count ");
                sbLIZ3.append(this.mTTNetCrashTimes);
                02y4.LIZIZ(sbLIZ3);
            }
            04VE.LIZ(04V8.NETWORK).LIZIZ(new 1(this, this.mCrashDetectTimerInterval, 0L, context, editorEdit2));
        }
    }

    public static long getALogFuncAddr() throws 0K0P {
        if (03y2.LJIJJLI) {
            return TTALog.getALogFuncAddr();
        }
        InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTALog").newInstance());
        interfaceC369907KfLIZJ.LIZ("getALogFuncAddr");
        return ((Long) interfaceC369907KfLIZJ.get()).longValue();
    }

    public static int getAppSecurityLevel() throws 0K0P {
        try {
            if (03y2.LJIJJLI) {
                return TTNetInit.getAppSecurityLevel();
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance());
            interfaceC369907KfLIZJ.LIZ("getAppSecurityLevel");
            return ((Integer) interfaceC369907KfLIZJ.get()).intValue();
        } catch (Exception unused) {
            return 0;
        }
    }

    public static e getCronetEngine() {
        if (sCronetEngine != null) {
            return sCronetEngine;
        }
        throw new NullPointerException("Cronet engine is null.");
    }

    public static String getDomainConfigByRegion() throws 0K0P {
        String strLIZIZ;
        String strLIZIZ2;
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        String strLIZIZ3 = "";
        if (03y2.LIZJ) {
            ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
            strLIZIZ = iCronetAppProvider == null ? "" : iCronetAppProvider.getCarrierRegion();
        } else {
            strLIZIZ = cVarLIZLLL.LIZIZ("getCarrierRegion");
        }
        c cVarLIZLLL2 = c.LIZLLL();
        cVarLIZLLL2.getClass();
        if (03y2.LIZJ) {
            ICronetAppProvider iCronetAppProvider2 = cVarLIZLLL2.LIZIZ;
            strLIZIZ2 = iCronetAppProvider2 == null ? "" : iCronetAppProvider2.getSysRegion();
        } else {
            strLIZIZ2 = cVarLIZLLL2.LIZIZ("getSysRegion");
        }
        c cVarLIZLLL3 = c.LIZLLL();
        cVarLIZLLL3.getClass();
        if (03y2.LIZJ) {
            ICronetAppProvider iCronetAppProvider3 = cVarLIZLLL3.LIZIZ;
            if (iCronetAppProvider3 != null) {
                strLIZIZ3 = iCronetAppProvider3.getRegion();
            }
        } else {
            strLIZIZ3 = cVarLIZLLL3.LIZIZ("getRegion");
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = !TextUtils.isEmpty(strLIZIZ2) ? strLIZIZ2 : strLIZIZ3;
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            return null;
        }
        try {
            if (03y2.LJIJJLI) {
                return TTNetInit.getGetDomainConfigByRegion(strLIZIZ);
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance());
            interfaceC369907KfLIZJ.LIZIZ("getGetDomainConfigByRegion", new Class[]{String.class}, strLIZIZ);
            return (String) interfaceC369907KfLIZJ.get();
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean getListenAppStateIndependently() throws 0K0P {
        try {
            if (03y2.LJIJJLI) {
                return TTNetInit.getListenAppStateIndependently();
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance());
            interfaceC369907KfLIZJ.LIZ("getListenAppStateIndependently");
            return ((Boolean) interfaceC369907KfLIZJ.get()).booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }

    public static long getMaxHttpDiskCacheSize() throws 0K0P {
        try {
            if (03y2.LJIJJLI) {
                return TTNetInit.getMaxHttpDiskCacheSize();
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance());
            interfaceC369907KfLIZJ.LIZ("getMaxHttpDiskCacheSize");
            return ((Long) interfaceC369907KfLIZJ.get()).longValue();
        } catch (Exception unused) {
            return 67108864L;
        }
    }

    private String getProxyConfig(String str) throws IOException {
        String strOptString = "";
        if (!TextUtils.isEmpty(str)) {
            BufferedReader bufferedReader = null;
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("ttnet_config.json");
                02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (r3.exists()) {
                    BufferedReader bufferedReader2 = new BufferedReader(new 03GM(r3));
                    try {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            String line = bufferedReader2.readLine();
                            if (line == null) {
                                break;
                            }
                            sb.append(line);
                        }
                        strOptString = new JSONObject(sb.toString()).optString("ttnet_proxy", "");
                        bufferedReader = bufferedReader2;
                    } catch (Throwable unused) {
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException unused2) {
                            }
                        }
                        return strOptString;
                    }
                }
            } catch (Throwable unused3) {
            }
            if (bufferedReader != null) {
                bufferedReader.close();
            }
        }
        return strOptString;
    }

    public static C07L8 getThreadConfigCallbackImpl() throws 0K0P {
        try {
            if (03y2.LJIJJLI) {
                return TTNetInit.getThreadConfigCallbackImpl();
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance());
            interfaceC369907KfLIZJ.LIZ("getThreadConfigCallbackImpl");
            return (C07L8) interfaceC369907KfLIZJ.get();
        } catch (Exception unused) {
            return null;
        }
    }

    public static ArrayList<0da3> getThreadConfigInfoList() throws 0K0P {
        try {
            if (03y2.LJIJJLI) {
                return (ArrayList) TTNetInit.getThreadConfigInfoList();
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance());
            interfaceC369907KfLIZJ.LIZ("getThreadConfigInfoList");
            return (ArrayList) interfaceC369907KfLIZJ.get();
        } catch (Exception unused) {
            return null;
        }
    }

    public static void setNetworkThreadPriority(int i) {
        sNetworkThreadPriority = i;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void addClientOpaqueData(String[] strArr, byte[] bArr, byte[] bArr2, long j, long j2) {
        try {
            if (d.LIZ().loggerDebug()) {
                d.LIZ().loggerD("CronetClient", "addClientOpaqueData start");
            }
            if (sCronetEngine instanceof i) {
                sCronetEngine.LJII(strArr, bArr, bArr2, j, j2);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void bindBigCore(0da2 r3) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJIIIZ(r3.ordinal());
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void bindLittleCore(0da2 r3) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJIIJ(r3.ordinal());
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void clearClientOpaqueData() {
        try {
            if (d.LIZ().loggerDebug()) {
                d.LIZ().loggerD("CronetClient", "clearClientOpaqueData start");
            }
            if (sCronetEngine instanceof i) {
                sCronetEngine.LJIIJJI();
            }
        } catch (Throwable unused) {
        }
    }

    public InterfaceC48770Oof convertToCronetThreadConfigCallback(C07L8 c07l8) {
        if (c07l8 == null) {
            return null;
        }
        return new 2(this, c07l8);
    }

    public ArrayList<TTThreadConfigInfoProvider.ThreadConfigInfo> convertToCronetThreadConfigInfoList(ArrayList<0da3> arrayList, boolean z) {
        if (arrayList != null) {
            try {
                if (!arrayList.isEmpty()) {
                    ArrayList<TTThreadConfigInfoProvider.ThreadConfigInfo> arrayList2 = new ArrayList<>();
                    EnumSet enumSetNoneOf = EnumSet.noneOf(0da2.class);
                    Iterator<0da3> it = arrayList.iterator();
                    while (it.hasNext()) {
                        int i = it.next().LIZ;
                        if ((i >= -20 && i <= 19) && !enumSetNoneOf.contains(null)) {
                            new TTThreadConfigInfoProvider.ThreadConfigInfo();
                            07wY.values();
                            throw null;
                        }
                    }
                    return arrayList2;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void enableTTBizHttpDns(boolean z, String str, String str2, String str3, boolean z2, String str4) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJIIL(z, str, str2, str3, z2, str4);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public int getCronetInternalErrorCode(HttpURLConnection httpURLConnection) {
        try {
            if (!(httpURLConnection instanceof CronetHttpURLConnection)) {
                return 0;
            }
            0AxT r1 = ((CronetHttpURLConnection) httpURLConnection).LJIIJJI;
            if (r1 instanceof 0AxT) {
                return r1.getCronetInternalErrorCode();
            }
            if (r1 instanceof com.ttnet.org.chromium.net.urlconnection.i) {
                return ((com.ttnet.org.chromium.net.urlconnection.i) r1).getCronetInternalErrorCode();
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public String getCronetVersion() {
        return "TTNetVersion:61c46069 2026-11-11 QuicVersion:11b0c8c6 2026-10-27";
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public int getEffectiveConnectionType() {
        if (sCronetEngine instanceof i) {
            return sCronetEngine.LJIILLIIL();
        }
        throw new UnsupportedOperationException("CronetEngine has not been initialized.");
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public int getEffectiveHttpRttMs() {
        if (sCronetEngine instanceof i) {
            return sCronetEngine.LJIIZILJ();
        }
        throw new UnsupportedOperationException("CronetEngine has not been initialized.");
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public int getEffectiveRxThroughputKbps() {
        if (sCronetEngine instanceof i) {
            return sCronetEngine.LJIJ();
        }
        throw new UnsupportedOperationException("CronetEngine has not been initialized.");
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public int getEffectiveTransportRttMs() {
        if (sCronetEngine instanceof i) {
            return sCronetEngine.LJIJI();
        }
        throw new UnsupportedOperationException("CronetEngine has not been initialized.");
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public Map<String, C289806vY> getGroupRttEstimates() {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        i iVar = sCronetEngine;
        HashMap map = new HashMap();
        for (Map.Entry entry : iVar.LJIJJ().entrySet()) {
            if (((int[]) entry.getValue()).length != 2) {
                throw new UnknownFormatConversionException("getGroupRttEstimates returns wrong format");
            }
            C289806vY c289806vY = new C289806vY();
            c289806vY.LIZ = ((int[]) entry.getValue())[0];
            c289806vY.LIZIZ = ((int[]) entry.getValue())[1];
            c289806vY.LIZJ = -1;
            map.put(entry.getKey(), c289806vY);
        }
        return map;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void getMappingRequestState(String str) {
        CronetUrlRequest cronetUrlRequest;
        try {
            if (TextUtils.isEmpty(str) || (cronetUrlRequest = (CronetUrlRequest) ((ConcurrentHashMap) 08yN.LIZ).get(str)) == null) {
                return;
            }
            cronetUrlRequest.LJJIIJ(new 5(this, str));
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public C289806vY getNetworkQuality() {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        i iVar = sCronetEngine;
        C289806vY c289806vY = new C289806vY();
        c289806vY.LIZ = iVar.LJJI();
        c289806vY.LIZIZ = iVar.LJIJJLI();
        c289806vY.LIZJ = iVar.LJIILL();
        return c289806vY;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public int getNetworkQualityLevel() {
        if (sCronetEngine instanceof i) {
            return sCronetEngine.LJIL();
        }
        throw new UnsupportedOperationException("CronetEngine has not been initialized.");
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public 0AIj getPacketLossRateMetrics(int i) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        0AIj r3 = new 0AIj();
        i iVar = sCronetEngine;
        r3.LIZ = iVar.LJJIFFI(i);
        iVar.LJJII(i);
        r3.LIZIZ = iVar.LJIILIIL(i);
        iVar.LJIILJJIL(i);
        return r3;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public boolean isCronetHttpURLConnection(HttpURLConnection httpURLConnection) {
        return httpURLConnection instanceof CronetHttpURLConnection;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void notifyStoreRegionUpdated(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJJJJL(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void notifyTNCConfigUpdated(String str, String str2, String str3, String str4, String str5, String str6) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIIJ(str, str2, str3, str4, str5, str6);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public HttpURLConnection openConnection(Context context, String str, boolean z, String str2, C06L3 c06l3, ICronetAppProvider iCronetAppProvider) throws IOException {
        try {
            if (C211206is.LJFF().LIZ == EnumC211806iy.NONE) {
                C211206is.LJFF().LIZ = EnumC211806iy.LAZY_INIT;
            }
            tryCreateCronetEngine(context, false, false, false, z, str2, false, iCronetAppProvider);
            CronetHttpURLConnection cronetHttpURLConnectionLJ = sCronetEngine.LJ(new URL(str), Proxy.NO_PROXY, c06l3.LIZ);
            cronetHttpURLConnectionLJ.LJJ = new i(c06l3);
            return cronetHttpURLConnectionLJ;
        } catch (Throwable th) {
            if (th instanceof MalformedURLException) {
                throw th;
            }
            if ((th instanceof UnsupportedOperationException) && th.getMessage() != null && th.getMessage().contains("Unexpected protocol")) {
                throw new IOException("MalformedURLException", th);
            }
            throw new IOException(th);
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void preconnectUrl(String str, Map<String, String> map) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIIJZLJL(str, map);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void removeClientOpaqueData(String str) {
        try {
            if (d.LIZ().loggerDebug()) {
                d.LIZ().loggerD("CronetClient", "removeClientOpaqueData start");
            }
            if (sCronetEngine instanceof i) {
                sCronetEngine.LJJIIZ(str);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void reportNetDiagnosisUserLog(String str) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIIZI(str);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void resetCoreBind(0da2 r3) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIJ(r3.ordinal());
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void runInBackGround(boolean z) {
        try {
            if (d.LIZ().loggerDebug()) {
                d.LIZ().loggerD("CronetClient", "runInBackGround start");
            }
            if (sCronetEngine instanceof i) {
                sCronetEngine.LJJIJIIJI(z);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setAlogFuncAddr(long j) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIJIIJIL(j);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setAppStartUpState(int i) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIJIL(i);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setBestHostWithRouteSelectionName(String str, String str2) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIZ(str, str2);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setCookieInitCompleted() {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIJL();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setCronetBootFailureCheckerProvider(ICronetClient.ICronetBootFailureCheckerProvider iCronetBootFailureCheckerProvider) {
        sCronetBootFailureCheckerProvider = iCronetBootFailureCheckerProvider;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setCronetThreadStackOptFailureCheckerProvider(ICronetClient.ICronetThreadStackOptFailureCheckerProvider iCronetThreadStackOptFailureCheckerProvider) {
        sCronetThreadStackOptFailureCheckerProvider = iCronetThreadStackOptFailureCheckerProvider;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setHostResolverRules(String str) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIJLIJ(str);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setHttpDnsForTesting(boolean z, boolean z2, boolean z3) {
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setOecCallbackAddress(long j) {
        sOecCallbackAddress = j;
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setProxy(String str) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJIL(str);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setSlaSamplingSetting(07Mo r3) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        TTSamplingSettingProvider.TTSlaSamplingSetting tTSlaSamplingSettingConvertToCronetSlaSamplingSetting = convertToCronetSlaSamplingSetting(r3);
        if (tTSlaSamplingSettingConvertToCronetSlaSamplingSetting == null) {
            return;
        }
        sCronetEngine.LJIIIIZZ(tTSlaSamplingSettingConvertToCronetSlaSamplingSetting);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void setZstdFuncAddr(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJJ(j, j2, j3, j4, j5, j6, j7, j8);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void startThrottle(String[] strArr, int i, long j) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJJI(strArr, i, j);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void stopThrottle(String[] strArr, int i) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJJIL(strArr, i);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void triggerGetDomain(boolean z) {
        try {
            if (d.LIZ().loggerDebug()) {
                d.LIZ().loggerD("CronetClient", "triggerGetDomain start");
            }
            if (sCronetEngine instanceof i) {
                sCronetEngine.LJJJJ(z);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:25|(18:27|(2:32|35)(1:34)|36|299|37|38|(1:40)|41|286|42|44|(1:48)|49|(1:51)|52|305|53|(6:55|(2:57|(1:62))|63|296|64|(6:66|(2:68|(1:73))|74|314|75|(15:77|(2:79|(1:84))|85|(1:87)|(1:89)|90|(1:92)|93|(4:95|293|96|(3:98|(1:100)(1:104)|292)(3:101|(1:103)(0)|292))|105|(1:107)|108|291|109|(6:111|(2:113|(1:120))|121|308|122|(6:124|(2:126|(1:133))|134|290|135|(6:137|(2:139|(3:146|(2:149|147)|315))|150|311|151|(6:153|(2:155|(1:160))|161|288|162|(8:164|(1:166)(1:170)|171|(2:173|(1:175))|176|295|177|(5:179|(6:181|(2:186|200)(2:188|(5:312|190|(1:192)|193|(1:195)(6:197|(1:199)|217|309|218|(9:220|(1:222)(1:226)|227|(1:229)|297|230|(1:232)|233|(10:238|(1:240)|241|(1:243)|244|(1:246)(1:247)|248|(1:250)(1:254)|251|(7:253|306|255|(1:257)|258|(1:261)|262))(10:235|(3:237|238|(0))|241|(0)|244|(0)(0)|248|(0)(0)|251|(0)))(9:223|(1:225)(0)|227|(0)|297|230|(0)|233|(0)(0))))(0))|201|303|202|(10:204|(1:206)(1:210)|211|(1:213)|214|(1:216)|217|309|218|(0)(0))(10:207|(1:209)(0)|211|(0)|214|(0)|217|309|218|(0)(0)))|187|188|(0)(0))(5:182|(6:184|(0)(0)|201|303|202|(0)(0))|187|188|(0)(0)))(8:167|(1:169)(0)|171|(0)|176|295|177|(0)(0)))(6:156|(2:158|(0))|161|288|162|(0)(0)))(6:140|(2:142|(4:144|146|(1:147)|315))|150|311|151|(0)(0)))(6:127|(2:129|(2:131|133))|134|290|135|(0)(0)))(6:114|(2:116|(2:118|120))|121|308|122|(0)(0)))(15:80|(2:82|(0))|85|(0)|(0)|90|(0)|93|(0)|105|(0)|108|291|109|(0)(0)))(6:69|(2:71|(0))|74|314|75|(0)(0)))(6:58|(2:60|(0))|63|296|64|(0)(0)))|33|34|36|299|37|38|(0)|41|286|42|44|(2:46|48)|49|(0)|52|305|53|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:181|(2:186|200)(2:188|(5:312|190|(1:192)|193|(1:195)(6:197|(1:199)|217|309|218|(9:220|(1:222)(1:226)|227|(1:229)|297|230|(1:232)|233|(10:238|(1:240)|241|(1:243)|244|(1:246)(1:247)|248|(1:250)(1:254)|251|(7:253|306|255|(1:257)|258|(1:261)|262))(10:235|(3:237|238|(0))|241|(0)|244|(0)(0)|248|(0)(0)|251|(0)))(9:223|(1:225)(0)|227|(0)|297|230|(0)|233|(0)(0))))(0))|201|303|202|(10:204|(1:206)(1:210)|211|(1:213)|214|(1:216)|217|309|218|(0)(0))(10:207|(1:209)(0)|211|(0)|214|(0)|217|309|218|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a2, code lost:
    
        ((X.07Mn) r4).LIZ.LJFF(0, 0);
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x032d A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x033d A[Catch: all -> 0x0366, TryCatch #3 {all -> 0x0366, blocks: (B:109:0x0339, B:111:0x033d, B:113:0x0341, B:114:0x0346, B:116:0x034a), top: B:291:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0346 A[Catch: all -> 0x0366, TryCatch #3 {all -> 0x0366, blocks: (B:109:0x0339, B:111:0x033d, B:113:0x0341, B:114:0x0346, B:116:0x034a), top: B:291:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0371 A[Catch: all -> 0x039a, TryCatch #14 {all -> 0x039a, blocks: (B:122:0x036d, B:124:0x0371, B:126:0x0375, B:127:0x037a, B:129:0x037e), top: B:308:0x036d }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x037a A[Catch: all -> 0x039a, TryCatch #14 {all -> 0x039a, blocks: (B:122:0x036d, B:124:0x0371, B:126:0x0375, B:127:0x037a, B:129:0x037e), top: B:308:0x036d }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03a5 A[Catch: all -> 0x0405, TryCatch #2 {all -> 0x0405, blocks: (B:135:0x03a1, B:137:0x03a5, B:139:0x03a9, B:140:0x03ae, B:142:0x03b2), top: B:290:0x03a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03ae A[Catch: all -> 0x0405, TryCatch #2 {all -> 0x0405, blocks: (B:135:0x03a1, B:137:0x03a5, B:139:0x03a9, B:140:0x03ae, B:142:0x03b2), top: B:290:0x03a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03d7 A[Catch: all -> 0x064e, LOOP:0: B:147:0x03d1->B:149:0x03d7, LOOP_END, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0410 A[Catch: all -> 0x043c, TryCatch #16 {all -> 0x043c, blocks: (B:151:0x040c, B:153:0x0410, B:155:0x0414, B:156:0x0419, B:158:0x041d), top: B:311:0x040c }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0419 A[Catch: all -> 0x043c, TryCatch #16 {all -> 0x043c, blocks: (B:151:0x040c, B:153:0x0410, B:155:0x0414, B:156:0x0419, B:158:0x041d), top: B:311:0x040c }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0432 A[Catch: all -> 0x064e, TRY_ENTER, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0447 A[Catch: all -> 0x0464, TryCatch #1 {all -> 0x0464, blocks: (B:162:0x0443, B:164:0x0447, B:166:0x044b, B:167:0x0450, B:169:0x0454), top: B:288:0x0443 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0450 A[Catch: all -> 0x0464, TryCatch #1 {all -> 0x0464, blocks: (B:162:0x0443, B:164:0x0447, B:166:0x044b, B:167:0x0450, B:169:0x0454), top: B:288:0x0443 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x046b A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04a7 A[Catch: all -> 0x04ca, TryCatch #5 {all -> 0x04ca, blocks: (B:177:0x04a3, B:179:0x04a7, B:181:0x04ab, B:182:0x04b0, B:184:0x04b4), top: B:295:0x04a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04b0 A[Catch: all -> 0x04ca, TryCatch #5 {all -> 0x04ca, blocks: (B:177:0x04a3, B:179:0x04a7, B:181:0x04ab, B:182:0x04b0, B:184:0x04b4), top: B:295:0x04a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04cb A[Catch: all -> 0x064e, PHI: r9
  0x04cb: PHI (r9v4 boolean) = (r9v3 boolean), (r9v8 boolean) binds: [B:187:0x04ca, B:185:0x04c7] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04ff A[Catch: all -> 0x064e, TRY_ENTER, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x051b A[Catch: all -> 0x0538, TryCatch #11 {all -> 0x0538, blocks: (B:202:0x0517, B:204:0x051b, B:206:0x051f, B:207:0x0524, B:209:0x0528), top: B:303:0x0517 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0524 A[Catch: all -> 0x0538, TryCatch #11 {all -> 0x0538, blocks: (B:202:0x0517, B:204:0x051b, B:206:0x051f, B:207:0x0524, B:209:0x0528), top: B:303:0x0517 }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x053f A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x054e A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x055e A[Catch: all -> 0x057b, TryCatch #15 {all -> 0x057b, blocks: (B:218:0x055a, B:220:0x055e, B:222:0x0562, B:223:0x0567, B:225:0x056b), top: B:309:0x055a }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0567 A[Catch: all -> 0x057b, TryCatch #15 {all -> 0x057b, blocks: (B:218:0x055a, B:220:0x055e, B:222:0x0562, B:223:0x0567, B:225:0x056b), top: B:309:0x055a }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0582 A[Catch: all -> 0x064e, TRY_LEAVE, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x058f A[Catch: Exception -> 0x0594, all -> 0x064e, TRY_LEAVE, TryCatch #7 {Exception -> 0x0594, blocks: (B:230:0x0587, B:232:0x058f), top: B:297:0x0587 }] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05a4 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05ac A[PHI: r0
  0x05ac: PHI (r0v66 long) = (r0v65 long), (r0v87 long) binds: [B:234:0x05a2, B:237:0x05a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05b0 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05c1 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05cc A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0608 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0610 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0615 A[Catch: all -> 0x064e, TRY_LEAVE, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0090 A[PHI: r9
  0x0090: PHI (r9v1 boolean) = (r9v0 boolean), (r9v14 boolean) binds: [B:33:0x008f, B:31:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0148 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ae A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c1 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d1 A[Catch: all -> 0x01f8, TryCatch #12 {all -> 0x01f8, blocks: (B:53:0x01cd, B:55:0x01d1, B:57:0x01d5, B:58:0x01da, B:60:0x01de), top: B:305:0x01cd }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01da A[Catch: all -> 0x01f8, TryCatch #12 {all -> 0x01f8, blocks: (B:53:0x01cd, B:55:0x01d1, B:57:0x01d5, B:58:0x01da, B:60:0x01de), top: B:305:0x01cd }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f3 A[Catch: all -> 0x064e, TRY_ENTER, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0203 A[Catch: all -> 0x022b, TryCatch #6 {all -> 0x022b, blocks: (B:64:0x01ff, B:66:0x0203, B:68:0x0207, B:69:0x020c, B:71:0x0210), top: B:296:0x01ff }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x020c A[Catch: all -> 0x022b, TryCatch #6 {all -> 0x022b, blocks: (B:64:0x01ff, B:66:0x0203, B:68:0x0207, B:69:0x020c, B:71:0x0210), top: B:296:0x01ff }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0225 A[Catch: all -> 0x064e, TRY_ENTER, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0236 A[Catch: all -> 0x025e, TryCatch #18 {all -> 0x025e, blocks: (B:75:0x0232, B:77:0x0236, B:79:0x023a, B:80:0x023f, B:82:0x0243), top: B:314:0x0232 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x023f A[Catch: all -> 0x025e, TryCatch #18 {all -> 0x025e, blocks: (B:75:0x0232, B:77:0x0236, B:79:0x023a, B:80:0x023f, B:82:0x0243), top: B:314:0x0232 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0258 A[Catch: all -> 0x064e, TRY_ENTER, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0292 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02a4 A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02da A[Catch: all -> 0x064e, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02fe A[Catch: all -> 0x064e, TRY_LEAVE, TryCatch #9 {, blocks: (B:6:0x0007, B:8:0x000d, B:10:0x0023, B:12:0x0027, B:14:0x002d, B:15:0x0034, B:16:0x0035, B:18:0x0044, B:22:0x004d, B:35:0x0092, B:36:0x0096, B:37:0x00e8, B:38:0x00f2, B:40:0x0148, B:41:0x014d, B:44:0x01a8, B:46:0x01ae, B:48:0x01b4, B:49:0x01bb, B:51:0x01c1, B:52:0x01c6, B:62:0x01f3, B:63:0x01f8, B:73:0x0225, B:74:0x022b, B:84:0x0258, B:85:0x025e, B:87:0x0292, B:89:0x02a4, B:90:0x02ad, B:92:0x02da, B:93:0x02f4, B:95:0x02fe, B:105:0x0327, B:107:0x032d, B:108:0x0332, B:118:0x035b, B:120:0x0361, B:121:0x0366, B:131:0x038f, B:133:0x0395, B:134:0x039a, B:144:0x03c3, B:146:0x03c9, B:147:0x03d1, B:149:0x03d7, B:150:0x0405, B:160:0x0432, B:161:0x043c, B:171:0x0465, B:173:0x046b, B:175:0x0485, B:176:0x049c, B:200:0x050b, B:201:0x0510, B:211:0x0539, B:213:0x053f, B:214:0x0544, B:216:0x054e, B:217:0x0553, B:227:0x057c, B:229:0x0582, B:230:0x0587, B:232:0x058f, B:233:0x0594, B:235:0x05a4, B:237:0x05a8, B:241:0x05b5, B:243:0x05c1, B:244:0x05c6, B:248:0x05d0, B:250:0x0608, B:251:0x060a, B:253:0x0610, B:254:0x0615, B:247:0x05cc, B:240:0x05b0, B:188:0x04cb, B:197:0x04ff, B:199:0x0505, B:43:0x01a2, B:263:0x063a, B:264:0x064c, B:42:0x0169), top: B:301:0x0007, inners: #0 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0326 -> B:292:0x0327). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:170:0x0464 -> B:171:0x0465). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:210:0x0538 -> B:211:0x0539). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:226:0x057b -> B:227:0x057c). Please report as a decompilation issue!!! */
    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void tryCreateCronetEngine(android.content.Context r18, boolean r19, boolean r20, boolean r21, boolean r22, java.lang.String r23, boolean r24, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider r25) {
        /*
            Method dump skipped, instructions count: 1618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.chromium.CronetClient.tryCreateCronetEngine(android.content.Context, boolean, boolean, boolean, boolean, java.lang.String, boolean, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider):void");
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void tryStartNetDetect(String[] strArr, int i, int i2) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJJJI(strArr, i, i2);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public void ttDnsResolve(String str, int i, String str2, Map<String, String> map) {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        sCronetEngine.LJJJJIZL(str, i, str2, map);
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient
    public C0PQZ ttUrlDispatch(String str, int i, boolean z) throws URISyntaxException {
        if (!(sCronetEngine instanceof i)) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
        Map mapLJJJJJ = sCronetEngine.LJJJJJ(i, str, z);
        String str2 = (String) mapLJJJJJ.get("final_url");
        if (TextUtils.isEmpty(str2)) {
            throw new UnknownFormatConversionException("ttUrlDispatch returns wrong format");
        }
        new URL(str2).toURI();
        return new C0PQZ(str, str2, (String) mapLJJJJJ.get("epoch"), (String) mapLJJJJJ.get(u7.a), 0RdS.SUCCESS, (String) mapLJJJJJ.get("ttnet_origin_host"));
    }
}
