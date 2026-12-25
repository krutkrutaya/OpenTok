package com.ss.android.ugc.aweme.settingsrequest.api;

import X.00fM;
import X.02xO;
import X.02xf;
import X.02xh;
import X.02y4;
import X.02y9;
import X.030A;
import X.030C;
import X.03AX;
import X.03BU;
import X.03Cy;
import X.03K8;
import X.03KF;
import X.03KJ;
import X.03KP;
import X.03Ln;
import X.03SI;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03dE;
import X.03id;
import X.03jU;
import X.03pv;
import X.03wg;
import X.03yQ;
import X.03zJ;
import X.047R;
import X.055w;
import X.06GO;
import X.06YY;
import X.07du;
import X.07oe;
import X.084a;
import X.09Wl;
import X.09uT;
import X.09yY;
import X.0BqW;
import X.0Cd0;
import X.0Cfk;
import X.0Cfo;
import X.0Ci4;
import X.0CiD;
import X.0H09;
import X.0I5L;
import X.0ORG;
import X.0ORI;
import X.0OWu;
import X.0Odu;
import X.0Onu;
import X.0OoG;
import X.0Opm;
import X.0Opn;
import X.0Opp;
import X.0Opq;
import X.0Pnj;
import X.0pyD;
import X.C296001aZJ;
import X.C296081aZR;
import X.EnumC295961aZF;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.api.ABTestRequestBody;
import com.ss.android.ugc.aweme.setting.api.SettingApi;
import com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask;
import com.ss.android.ugc.aweme.spi.HomeTabNUJService;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FetchABTestCommonTask implements 030A {
    public static volatile boolean LLJJIJIL;
    public static volatile boolean LLJJJ;
    public static 03pv LLJJJIL = new 03pv() { // from class: X.0EAv
        public final void LIZ(boolean z) {
        }

        public final void LIZIZ(String str, String str2) {
            if (FetchABTestCommonTask.LLJJJ) {
                return;
            }
            03Vl.LIZ.getClass();
            03Wg r2 = new 03Wg();
            r2.LIZ(new FetchABTestCommonTask(0));
            r2.LIZIZ();
            FetchABTestCommonTask.LLJJJIL = null;
        }

        public final void LIZJ(boolean z) {
        }
    };
    public final int LL;
    public boolean LLJJIJI = true;
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public FetchABTestCommonTask(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        try {
            if (03AX.LIZLLL().booleanValue()) {
                IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
                if (iEcUgNewInstallService != null) {
                    iEcUgNewInstallService.LJ();
                }
                HomeTabNUJService homeTabNUJService = (HomeTabNUJService) PluggableExtentionKt.pluggableSpi$default(HomeTabNUJService.class, false, false, false, 14, (Object) null);
                if (homeTabNUJService != null) {
                    homeTabNUJService.LIZ();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJ(String str) {
        03KF r1 = 03KF.LIZLLL;
        r1.LJI("ab_common_request_save_config_data");
        r1.LJ("ab_common_request_save_config_data_finish_to_end");
        084a.LIZ();
        ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJIIJJI(str);
        03Ln.LIZ = null;
    }

    public final void LJFF(n nVar, n nVar2, Set<String> set) {
        try {
            if (0Cfk.LIZ()) {
                if (!nVar.LJJIJIL("__CDN_URL__")) {
                    Iterator it = 0CiD.LIZ().iterator();
                    while (it.hasNext()) {
                        LJIIJ((String) it.next());
                    }
                    return;
                }
                h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("__CDN_URL__");
                HashMap map = new HashMap();
                int size = hVarLJJIIJZLJL.size();
                for (int i = 0; i < size; i++) {
                    if (hVarLJJIIJZLJL.LJJIIJ(i).LL instanceof String) {
                        0I5L r2 = new 0I5L(hVarLJJIIJZLJL.LJJIIJ(i).LJIJJ());
                        String str = r2.LIZJ;
                        Object arrayList = map.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            map.put(str, arrayList);
                        }
                        ((List) arrayList).add(r2);
                    }
                }
                for (String str2 : 0CiD.LIZ()) {
                    if (!map.containsKey(str2)) {
                        LJIIJ(str2);
                        Set setLIZ = 0CiD.LIZ();
                        setLIZ.remove(str2);
                        0CiD.LJFF(setLIZ);
                    }
                }
                if (!map.isEmpty()) {
                    HashMap map2 = new HashMap();
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        map2.put(((Map.Entry) it2.next()).getKey(), Boolean.FALSE);
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        03Vl.LIZ.getClass();
                        03Wg r3 = new 03Wg();
                        r3.LIZ(new FetchABCDNConfig((List) entry.getValue(), new 0Pnj(map2, entry, set, nVar2)));
                        r3.LIZIZ();
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final n LJIIIZ(n nVar) {
        n nVarLJJIIJ;
        n nVar2 = new n();
        Set<String> setLJJIJL = nVar.LJJIJL();
        if (setLJJIJL != null) {
            for (String str : setLJJIJL) {
                if (str != null && (nVarLJJIIJ = nVar.LJJIIJ(str)) != null && (nVarLJJIIJ instanceof n)) {
                    nVar2.LJJ(str, nVarLJJIIJ.LJJIIJ("val"));
                }
            }
        }
        return nVar2;
    }

    public final void LJIIJ(String str) {
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(contextLIZ).getPath());
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ("cdn_file"));
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ(str));
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists() && r1.isDirectory()) {
            03jU r2 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(r1), new 0pyD()));
            while (r2.hasNext()) {
                File file = (File) r2.next();
                try {
                    if (file.exists()) {
                        file.delete();
                    }
                } catch (SecurityException unused) {
                }
            }
        }
        Set setLIZ = 0CiD.LIZ();
        setLIZ.remove(str);
        0CiD.LJFF(setLIZ);
    }

    public final Map<Integer, 0Odu> LJIIJJI(n nVar, n nVar2, n nVar3, boolean z) {
        if (nVar3 == null) {
            return new LinkedHashMap(02y9.LJII());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJII());
        for (Map.Entry entry : nVar3.entrySet()) {
            try {
                n nVarLJIILL = ((k) entry.getValue()).LJIILL();
                q qVarLJJIJIIJIL = nVarLJIILL.LJJIJIIJIL("type");
                if (z) {
                    q qVarLJJIJIIJIL2 = nVarLJIILL.LJJIJIIJIL("group");
                    if (qVarLJJIJIIJIL2 == null || !(qVarLJJIJIIJIL2.LL instanceof Number)) {
                        0Odu r1 = (0Odu) linkedHashMap.get(Integer.MAX_VALUE);
                        if (r1 == null) {
                            r1 = new 0Odu();
                            r1.LIZJ = new LinkedHashSet();
                            linkedHashMap.put(Integer.MAX_VALUE, r1);
                        }
                        r1.LIZJ.add(entry.getKey());
                    } else {
                        0Odu r12 = (0Odu) linkedHashMap.get(Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()));
                        if (r12 == null) {
                            r12 = new 0Odu();
                            r12.LIZ = qVarLJJIJIIJIL2.LJIIL();
                            r12.LIZJ = new LinkedHashSet();
                            linkedHashMap.put(Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()), r12);
                        }
                        r12.LIZJ.add(entry.getKey());
                    }
                } else if (qVarLJJIJIIJIL != null && (qVarLJJIJIIJIL.LL instanceof Number) && qVarLJJIJIIJIL.LJIIL() == 21) {
                    nVar.LJJ((String) entry.getKey(), nVarLJIILL.LJJIJIIJIL("vid"));
                } else {
                    nVar2.LJJ((String) entry.getKey(), (k) entry.getValue());
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th);
                sbLIZ.append("  ,cdn config key: ");
                sbLIZ.append(entry);
                sbLIZ.append(".key");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return linkedHashMap;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchABTestCommonTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws JSONException, 09uT {
        boolean zLJII;
        long j;
        06YY<06GO<k>> r10;
        03KF r4 = 03KF.LIZLLL;
        r4.LJ("ab_common_request_build");
        0Ci4 r15 = 0Ci4.LIZ;
        if (r15.LJIIIIZZ()) {
            if (context == null) {
                r15.LIZJ();
                return;
            }
            07oe r0 = new 07oe();
            r0.LIZIZ().storeInt(r0.LJFF, 2);
            long jNanoTime = System.nanoTime();
            boolean zLJ = 0CiD.LJ();
            Context contextLIZ = 030C.LIZ();
            if (02xf.LJ(contextLIZ)) {
                if (0Ci4.LJII() && !((List) 0Ci4.LJFF(0).getSecond()).isEmpty()) {
                    this.LLJJIJI = false;
                }
                r10 = C296081aZR.LIZIZ.LIZIZ(contextLIZ, 0H09.LIZ());
                LIZ();
            } else {
                SettingApi settingApi = (SettingApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://libra-va.tiktokv.com").create(SettingApi.class);
                String strValueOf = String.valueOf(1233);
                boolean zLJ2 = 0CiD.LJ();
                if (zLJ2 && !LLJJIJIL && !LLJJJ) {
                    LLJJIJIL = true;
                    DeviceRegisterManager.addOnDeviceConfigUpdateListener(LLJJJIL);
                }
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (zLJ2 && (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0 || Intrinsics.LJI("0", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId))) {
                    r10 = null;
                } else {
                    LIZ();
                    LLJJJ = true;
                    0CiD.LIZLLL().storeBoolean("is_fetch_launch", false);
                    int iLIZ = 055w.LIZ(contextLIZ);
                    String strLIZ = 0BqW.LIZ();
                    03KP.LJ();
                    String[] strArrLJIIIIZZ = 03KP.LJIIIIZZ();
                    int iLIZ2 = 0Cd0.LIZ();
                    String strLJJLIIIJLJLI = iLIZ2 <= 0 ? "" : strArrLJIIIIZZ.length > iLIZ2 ? 03SI.LJJLIIIJLJLI(03BU.LJJLIL(strArrLJIIIIZZ, 03K8.LJIIZILJ(0, iLIZ2)), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03BU.LJJJJL(strArrLJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
                    if (zLJ2) {
                        int iLIZ3 = 0OWu.LIZ();
                        if (iLIZ3 != 0) {
                            zLJII = true;
                            if (iLIZ3 != 1) {
                                zLJII = 0Ci4.LJII();
                            }
                        } else {
                            zLJII = false;
                        }
                    } else {
                        zLJII = 0Ci4.LJII();
                    }
                    if (zLJII) {
                        Pair pairLJFF = 0Ci4.LJFF(0);
                        if (!((List) pairLJFF.getSecond()).isEmpty()) {
                            this.LLJJIJI = false;
                        }
                        long jLJFF = 030C.LJFF();
                        String strLIZ2 = 0H09.LIZ();
                        String strLIZ3 = 09yY.LIZ(contextLIZ);
                        String strLIZ4 = 047R.LIZ();
                        j = 0Cfk.LIZ() ? 21L : 5L;
                        r15.getClass();
                        if (0Ci4.LJII()) {
                            j |= 32;
                        }
                        r10 = settingApi.queryABTestCommonByGroup(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, jLJFF, 1, strLIZ, iLIZ, strLIZ2, strLIZ3, strLIZ4, j, strLJJLIIIJLJLI, new ABTestRequestBody(((Number) pairLJFF.getFirst()).intValue(), (List) pairLJFF.getSecond()), 0Cfo.LIZ());
                    } else {
                        long jLJFF2 = 030C.LJFF();
                        String strLIZ5 = 0H09.LIZ();
                        String strLIZ6 = 09yY.LIZ(contextLIZ);
                        String strLIZ7 = 047R.LIZ();
                        j = 0Cfk.LIZ() ? 21L : 5L;
                        r15.getClass();
                        if (0Ci4.LJII()) {
                            j |= 32;
                        }
                        r10 = settingApi.queryABTestCommon(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, jLJFF2, 1, strLIZ, iLIZ, strLIZ5, strLIZ6, strLIZ7, j, strLJJLIIIJLJLI, 0Cfo.LIZ());
                    }
                }
            }
            C296001aZJ c296001aZJLIZ = 0ORI.LIZ(this.LL, 02xO.LJIILL, 02xf.LJ(context), zLJ, new 0Opq());
            if (c296001aZJLIZ != null) {
                c296001aZJLIZ.LIZLLL((System.nanoTime() - jNanoTime) / 1000);
                if (!0Ci4.LJII()) {
                    c296001aZJLIZ.LJI = 0;
                } else if (this.LLJJIJI) {
                    c296001aZJLIZ.LJI = 1;
                } else {
                    c296001aZJLIZ.LJI = 2;
                }
            } else {
                c296001aZJLIZ = null;
            }
            if (r10 == null) {
                if (c296001aZJLIZ != null) {
                    c296001aZJLIZ.LJI(EnumC295961aZF.REQUEST_BUILD_FAILED);
                    c296001aZJLIZ.LIZJ();
                }
                r15.LIZJ();
                return;
            }
            03KJ r6 = new 03KJ();
            r6.element = "";
            this.LLJJIJIIJIL.LIZ(r10.LJJ(03wg.LIZ()).LJIILL(03wg.LIZ()).LJIILJJIL(new 0Opm(c296001aZJLIZ, r6)).LJIIJ(0OoG.LL).LJIILJJIL(0ORG.LL).LJIIZILJ(1L, 0Opn.LL).LJIJJ(new 0Onu(c296001aZJLIZ, this, context, r6), new 0Opp(c296001aZJLIZ)));
            r4.LJI("ab_common_request_build");
            r4.LJ("ab_common_request_duration");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 07du.LIZ() == 1 ? 03Xi.FIRST_WINDOW_FOCUS : 07du.LIZ() == 2 ? 03Xi.BOOT_FINISH : (07du.LIZ() == 3 && 03Cy.LIZ()) ? 03Xi.FIRST_WINDOW_FOCUS : 03Xi.BACKGROUND;
    }
}
