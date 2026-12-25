package X;

import android.app.Application;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.forest.DeploymentBytecodeSettings;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.tiktok.forestx.config.ForestXEnvData;
import com.tiktok.forestx.config.ForestXEnvType;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86890Bwz {
    public static List LIZ() {
        List<String> listLJJJI;
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"ecom_prefix"});
        listLJIILJJIL.add("tt/webview/js_manage");
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi == null || (listLJJJI = iSparkHostApi.LJJJI()) == null) {
            listLJJJI = 03FD.INSTANCE;
        }
        for (String str : listLJJJI) {
            str.toString();
            if (str.length() > 0) {
                listLJIILJJIL.add(str);
            }
        }
        return listLJIILJJIL;
    }

    public static String LIZIZ() {
        return HybridKitConfigTask.LL;
    }

    public static String LIZJ() {
        return HybridKitConfigTask.LLJJIJI;
    }

    public static long LIZLLL() {
        return HybridKitConfigTask.LLJJJJJIL;
    }

    public static void LJ(String str, C96670CUl c96670CUl, String str2) {
        1f2n r0;
        String str3;
        String strLIZ;
        C96810CUz appInfo;
        String str4;
        Long lLJIILIIL;
        ForestXEnvData forestXEnvData = (!(c96670CUl != null && c96670CUl.LIZIZ != null) || str == null) ? (c96670CUl == null || c96670CUl.LIZJ == null || (r0 = c96670CUl.LIZJ) == null || (str3 = r0.LIZ) == null) ? null : new ForestXEnvData(ForestXEnvType.PPE, str3) : new ForestXEnvData(ForestXEnvType.BOE, str);
        C90110C5f c90110C5f = C90110C5f.LIZ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        long jLongValue = (iSparkHostApi == null || (appInfo = iSparkHostApi.getAppInfo()) == null || (str4 = appInfo.LIZ) == null || (lLJIILIIL = C752902xx.LJIILIIL(str4)) == null) ? 0L : lLJIILIIL.longValue();
        03f8 r1 = 03f8.LIZIZ;
        String businessVersionName = r1.getBusinessVersionName();
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi2 == null || iSparkHostApi2.LLILLJJLI() == null || (strLIZ = 042B.LIZ()) == null) {
            strLIZ = "";
        }
        InterfaceC90210C5p interfaceC90210C5p = C0CVC.LIZ;
        Application application = (Application) r1.getApplicationContext();
        c90110C5f.getClass();
        C90110C5f.LIZIZ = jLongValue;
        C90110C5f.LIZJ = businessVersionName;
        C90110C5f.LIZLLL = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        C90110C5f.LJ = strLIZ;
        C90110C5f.LJFF = forestXEnvData;
        if (interfaceC90210C5p == null) {
            interfaceC90210C5p = C90110C5f.LJJIII;
        }
        C90110C5f.LJJIII = interfaceC90210C5p;
        C90110C5f.LJII = str2;
        04R9.LIZ.getClass();
        04RB.LIZIZ = application;
        C82480Bpi.LIZIZ(new Runnable() { // from class: X.0CVV
            public static void LIZ() {
                Object objListFiles;
                try {
                    objListFiles = C100490Cdp.LIZ().listFiles();
                    030D.constructor-impl(objListFiles);
                } catch (Throwable th) {
                    objListFiles = new 030F(th);
                    030D.constructor-impl(objListFiles);
                }
                if (030D.isFailure-impl(objListFiles)) {
                    objListFiles = null;
                }
                File[] fileArr = (File[]) objListFiles;
                if (fileArr != null) {
                    C82480Bpi.LJ(new C101970CgD(fileArr));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ForestGlobalConfigX@25a3.init$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ForestGlobalConfigX@25a3.init$1$1");
                }
                C751802xm.LIZIZ("ForestGlobalConfigX@25a3.init$1$1");
            }
        });
    }

    public static void LJFF(String str) {
        HybridKitConfigTask.LL = str;
    }

    public static void LJI(String str) {
        HybridKitConfigTask.LLJJIJI = str;
    }

    public static void LJII(Iterable iterable) {
        n nVar;
        0ACg r8;
        String strLJIJJ;
        String strLJIJJ2;
        String str;
        067b r1;
        if (HybridKitConfigTask.LL.length() == 0) {
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi == null || (r1 = iSparkHostApi.LJZI()) == null || (str = r1.LIZIZ) == null) {
                str = "";
            }
            HybridKitConfigTask.LL = str;
        }
        String str2 = HybridKitConfigTask.LLJJIJI;
        C96800CUy c96800CUy = new C96800CUy(HybridKitConfigTask.LL, "offlineX", true);
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        c96800CUy.LIZLLL = iSparkHostApi2 != null ? iSparkHostApi2.LJJLL(03f8.LIZIZ.getApplicationContext()) : null;
        C0C4J c0c4j = new C0C4J(new C0C5X("ContainerForest", str2, c96800CUy, (List) null, 24));
        C90110C5f.LIZ.getClass();
        C90110C5f.LJJIFFI = c0c4j;
        DeploymentBytecodeSettings.SettingsModel settingsModel = (DeploymentBytecodeSettings.SettingsModel) DeploymentBytecodeSettings.LIZIZ.getValue();
        Map<String, DeploymentBytecodeSettings.AccessKeySettings> map = settingsModel.accessKeyConfigs;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), 03SI.LLILII(((DeploymentBytecodeSettings.AccessKeySettings) entry.getValue()).channelBlockList));
        }
        0ALe r12 = 0ALe.LIZ;
        boolean z = settingsModel.enableDeploymentBytecode;
        boolean z2 = settingsModel.enableOnlineBytecode;
        List<String> list = settingsModel.onlineBlockUrls;
        r12.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), 03SI.LLILII((Iterable) entry2.getValue()));
        }
        0ALe.LIZLLL = linkedHashMap2;
        0ALe.LJFF = 03SI.LLIIL(list);
        0ALe.LJ = z2;
        0ALe.LIZJ = z;
        if (settingsModel.enableDeploymentBytecode) {
            for (Map.Entry<String, DeploymentBytecodeSettings.AccessKeySettings> entry3 : settingsModel.accessKeyConfigs.entrySet()) {
                String key = entry3.getKey();
                DeploymentBytecodeSettings.AccessKeySettings value = entry3.getValue();
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enable_deployment_bytecode", 0EQs.LIZ));
                if (!value.channelBlockList.isEmpty()) {
                    mapLJIILJJIL.put("channel_block_list_str", new 0W7Y(03SI.LJJLIIIJLJLI(03SI.LJZL(value.channelBlockList), "|", "|", "|", 0, (CharSequence) null, (Function1) null, 56)));
                }
                0A6R.LIZ.LJIIL(key, mapLJIILJJIL);
            }
        }
        0ALe r13 = 0ALe.LIZ;
        C96930CVl c96930CVl = new C96930CVl(c0c4j);
        r13.getClass();
        0ALe.LJIIIIZZ = c96930CVl;
        C96970CVp.LIZ.getClass();
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("spark_resource_manifest") || (nVar = (n) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("spark_resource_manifest", ""), n.class)) == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            n nVar2 = C96970CVp.LIZIZ;
            nVar = (n) settingsManagerLIZLLL.LJIIIIZZ("spark_resource_manifest", n.class, nVar2);
            if (nVar == null) {
                nVar = nVar2;
            }
        }
        if (nVar.size() != 0) {
            String str3 = HybridKitConfigTask.LL;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            HashMap map2 = new HashMap();
            for (Map.Entry entry4 : nVar.entrySet()) {
                n nVarLJIILL = ((k) entry4.getValue()).LJIILL();
                try {
                    strLJIJJ = nVarLJIILL.LJJIIJ("accessKey").LJIJJ();
                    030D.constructor-impl(strLJIJJ);
                } catch (Throwable th) {
                    strLJIJJ = new 030F(th);
                    030D.constructor-impl(strLJIJJ);
                }
                if (030D.isFailure-impl(strLJIJJ)) {
                    strLJIJJ = null;
                }
                try {
                    String str4 = strLJIJJ;
                    if (str4 == null) {
                        str4 = str3;
                    }
                    r8 = new 0ACg(str4, nVarLJIILL.LJJIIJ("channel").LJIJJ(), nVarLJIILL.LJJIIJ("bundle").LJIJJ());
                    030D.constructor-impl(r8);
                } catch (Throwable th2) {
                    r8 = new 030F(th2);
                    030D.constructor-impl(r8);
                }
                if (030D.isFailure-impl(r8)) {
                    r8 = null;
                }
                0ACg r82 = r8;
                if (r82 != null) {
                    r82.LJIIIIZZ = 06aR.SPARK_MANIFEST;
                    0ALe r2 = 0ALe.LIZ;
                    String str5 = r82.LIZ;
                    String str6 = r82.LIZIZ;
                    r2.getClass();
                    map2.put(0ALe.LIZJ(str5, str6), r82);
                    linkedHashMap3.put(entry4.getKey(), r82);
                    try {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = nVarLJIILL.LJJIIJ("subChannel").LJIILJJIL().iterator();
                        while (it2.hasNext()) {
                            n nVarLJIILL2 = ((k) it2.next()).LJIILL();
                            String strLJIJJ3 = nVarLJIILL2.LJJIIJ("channel").LJIJJ();
                            try {
                                strLJIJJ2 = nVarLJIILL2.LJJIIJ("accessKey").LJIJJ();
                                030D.constructor-impl(strLJIJJ2);
                            } catch (Throwable th3) {
                                strLJIJJ2 = new 030F(th3);
                                030D.constructor-impl(strLJIJJ2);
                            }
                            if (030D.isFailure-impl(strLJIJJ2)) {
                                strLJIJJ2 = null;
                            }
                            String str7 = strLJIJJ2;
                            if (str7 == null) {
                                str7 = r82.LIZ;
                            }
                            0ALe.LIZ.getClass();
                            String strLIZJ = 0ALe.LIZJ(str7, strLJIJJ3);
                            Object obj = map2.get(strLIZJ);
                            if (obj == null) {
                                obj = new 0ACg(str7, strLJIJJ3, "");
                                map2.put(strLIZJ, obj);
                            }
                            arrayList.add((0ACg) obj);
                        }
                        r82.LJIILIIL = arrayList;
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th4) {
                        030D.constructor-impl(new 030F(th4));
                    }
                }
            }
            0ALk r4 = 0ALe.LJII;
            synchronized (r4.LIZJ) {
                0ALw r22 = r4.LIZJ;
                Map map3 = (Map) r22.LIZ;
                if (map3 == null) {
                    r22.LIZ = linkedHashMap3;
                } else {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(map3);
                    linkedHashMap4.putAll(linkedHashMap3);
                    r22.LIZ = linkedHashMap4;
                }
            }
            r4.LIZ();
            0ALe.LJIIIZ.putAll(map2);
            for (0ACg r23 : map2.values()) {
                0ALe.LIZ.getClass();
                if (r23.LJIIL == null) {
                    0ABx r14 = 0ABx.LIZ;
                    C97140CWg c97140CWg = new C97140CWg(r23);
                    r14.getClass();
                    0ABx.LJI(c97140CWg);
                }
            }
        }
        0ALk r0 = 0ALe.LJII;
        r0.LIZJ(iterable);
        r0.LIZ();
    }
}
