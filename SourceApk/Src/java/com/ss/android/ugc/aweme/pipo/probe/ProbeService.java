package com.ss.android.ugc.aweme.pipo.probe;

import X.00cu;
import X.01dO;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03C4;
import X.03M1;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.07Hl;
import X.0EZd;
import X.0EZg;
import X.0EZm;
import X.0EZq;
import X.0EZw;
import X.0Ea8;
import X.0EaA;
import X.0FEp;
import X.0Hbc;
import X.0Hbm;
import X.0Hce;
import X.0Hcj;
import X.0Hco;
import X.0Hcw;
import X.0Hcy;
import X.0HdK;
import X.0Hev;
import X.0Hew;
import X.0O84;
import X.0Pun;
import X.0XsW;
import X.0ZOp;
import X.0ZOr;
import X.0ZOt;
import X.0dVc;
import X.0jXv;
import X.0jXw;
import X.0z3O;
import X.0z3d;
import X.0z3q;
import X.1Brw;
import X.1Cdb;
import X.1FT0;
import X.1GIy;
import X.1Gpw;
import X.1Gq0;
import X.1Gq4;
import X.1Gq9;
import X.1GqB;
import X.1VqA;
import X.1VqC;
import X.1VqD;
import X.AbstractC043504Oa;
import X.C165420bLq;
import X.C422309uT;
import X.C71210B0h;
import X.InterfaceC71550B1p;
import android.app.Activity;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeObserverConfigSettings;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeSdkConfigSettings;
import com.ss.android.ugc.aweme.pipo.probe.core.infocollect.pitaya.ProbePitayaFieldCollector;
import com.ss.android.ugc.aweme.pipo.probe.core.observer.ProbeApplogRunEventObserver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProbeService implements IProbeService {
    public static String LJ;
    public static long LJII;
    public boolean LIZ;
    public int LIZIZ;
    public static String LIZJ = "";
    public static final HashMap<String, Object> LIZLLL = new HashMap<>();
    public static final String LJFF = 00cu.LIZ().toUpperCase(Locale.ROOT);
    public static String LJI = "";

    /* JADX WARN: Removed duplicated region for block: B:133:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0276 A[Catch: all -> 0x0285, TryCatch #1 {all -> 0x0285, blocks: (B:131:0x0201, B:134:0x0211, B:137:0x0235, B:139:0x0276), top: B:149:0x0201 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044 A[Catch: all -> 0x0283, TryCatch #0 {all -> 0x0283, blocks: (B:22:0x0044, B:24:0x004a, B:29:0x005a, B:33:0x0075, B:36:0x0087, B:39:0x00af, B:43:0x00bc, B:27:0x0052, B:12:0x0023, B:19:0x0032, B:20:0x0041), top: B:148:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a A[Catch: all -> 0x0283, TryCatch #0 {all -> 0x0283, blocks: (B:22:0x0044, B:24:0x004a, B:29:0x005a, B:33:0x0075, B:36:0x0087, B:39:0x00af, B:43:0x00bc, B:27:0x0052, B:12:0x0023, B:19:0x0032, B:20:0x0041), top: B:148:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052 A[Catch: all -> 0x0283, TryCatch #0 {all -> 0x0283, blocks: (B:22:0x0044, B:24:0x004a, B:29:0x005a, B:33:0x0075, B:36:0x0087, B:39:0x00af, B:43:0x00bc, B:27:0x0052, B:12:0x0023, B:19:0x0032, B:20:0x0041), top: B:148:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075 A[Catch: all -> 0x0283, TRY_ENTER, TryCatch #0 {all -> 0x0283, blocks: (B:22:0x0044, B:24:0x004a, B:29:0x005a, B:33:0x0075, B:36:0x0087, B:39:0x00af, B:43:0x00bc, B:27:0x0052, B:12:0x0023, B:19:0x0032, B:20:0x0041), top: B:148:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bc A[Catch: all -> 0x0283, TRY_ENTER, TryCatch #0 {all -> 0x0283, blocks: (B:22:0x0044, B:24:0x004a, B:29:0x005a, B:33:0x0075, B:36:0x0087, B:39:0x00af, B:43:0x00bc, B:27:0x0052, B:12:0x0023, B:19:0x0032, B:20:0x0041), top: B:148:0x0023 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap LIZJ(com.ss.android.ugc.aweme.pipo.probe.ProbeService r29, X.1Gq9 r30, boolean r31, boolean r32, boolean r33, java.lang.Integer r34, com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel r35, int r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.probe.ProbeService.LIZJ(com.ss.android.ugc.aweme.pipo.probe.ProbeService, X.1Gq9, boolean, boolean, boolean, java.lang.Integer, com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel, int):java.util.HashMap");
    }

    public static void LJ(ProbeService probeService, 0z3O r14, boolean z, String str, long j, Map map, String str2, Throwable th, int i) {
        Object obj;
        String str3 = str2;
        Map map2 = map;
        if ((i & 16) != 0) {
            map2 = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        if ((i & 64) != 0) {
            th = null;
        }
        probeService.getClass();
        Object obj2 = map2 != null ? map2.get("gps_coordinate") : null;
        Map map3 = obj2 instanceof Map ? (Map) obj2 : null;
        Object obj3 = map2 != null ? map2.get("applist") : null;
        Map map4 = obj3 instanceof Map ? (Map) obj3 : null;
        0Hbm r13 = 0Hbm.LIZ;
        Pair[] pairArr = new Pair[14];
        String str4 = LJ;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[0] = new Pair("trxn_id", str4);
        pairArr[1] = new Pair("entrance", r14.LIZ);
        String str5 = r14.LIZIZ;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[2] = new Pair("event_name", str5);
        pairArr[3] = new Pair("status", str);
        pairArr[4] = new Pair("duration_ms", Long.valueOf(j));
        pairArr[5] = new Pair("add_namespace", Boolean.valueOf(z));
        pairArr[6] = new Pair("legacy", Boolean.valueOf(r14.LJI));
        pairArr[7] = new Pair("include_gps", Boolean.valueOf(r14.LIZLLL != null));
        pairArr[8] = new Pair("include_applist", Boolean.valueOf(r14.LJ != null));
        pairArr[9] = new Pair("has_gps_result", Boolean.valueOf(map2 != null ? map2.containsKey("gps_coordinate") : false));
        pairArr[10] = new Pair("has_applist_result", Boolean.valueOf(map2 != null ? map2.containsKey("applist") : false));
        if (map3 == null || (obj = map3.get("permission")) == null) {
            obj = "";
        }
        pairArr[11] = new Pair("gps_status", obj);
        pairArr[12] = new Pair("applist_result_size", Integer.valueOf(map4 != null ? map4.size() : 0));
        pairArr[13] = new Pair("field_count", Integer.valueOf(map2 != null ? map2.size() : 0));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str3 != null) {
            mapLJIILJJIL.put("reason", str3);
        }
        if (th != null) {
            String message = th.getMessage();
            mapLJIILJJIL.put("error", message != null ? message : "");
            r13.getClass();
            mapLJIILJJIL.put("error_type", 0Hbm.LIZ(th).name());
        }
        r13.getClass();
        0Hbm.LIZIZ("collect_all", mapLJIILJJIL);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final void LIZ(String str, Map<String, ? extends Object> map) {
        0Hbm r1 = 0Hbm.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        r1.getClass();
        0Hbm.LIZIZ(str, linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0147 A[Catch: all -> 0x01a2, TRY_LEAVE, TryCatch #2 {all -> 0x01a2, blocks: (B:57:0x0128, B:60:0x0130, B:63:0x0147, B:66:0x0151, B:68:0x0155, B:69:0x015a, B:72:0x0167, B:73:0x016b), top: B:120:0x0128 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0z3O r25, X.03z4 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.probe.ProbeService.LIZIZ(X.0z3O, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(String str) {
        Object next;
        Object next2;
        Number number;
        Boolean bool;
        PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModelLIZ = PipoProbeSdkConfigSettings.LIZ();
        Iterator it2 = pipoProbeSdkConfigModelLIZ.byEntrance.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((Map) next).get("entrance"), str)) {
                    break;
                }
            }
        }
        Map map = (Map) next;
        Object obj = map != null ? map.get("setup_report_enabled") : null;
        if ((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? pipoProbeSdkConfigModelLIZ.common.setupReportEnabled : bool.booleanValue()) {
            Iterator it3 = pipoProbeSdkConfigModelLIZ.byEntrance.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it3.next();
                    if (Intrinsics.LJI(((Map) next2).get("entrance"), str)) {
                        break;
                    }
                }
            }
            Map map2 = (Map) next2;
            Object obj2 = map2 != null ? map2.get("init_report_interval_sec") : null;
            if (System.currentTimeMillis() - LJII > ((!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? pipoProbeSdkConfigModelLIZ.common.initReportIntervalSec : number.intValue())) {
                LJZL(new 1Gq9(str, "sdk_setup", (HashMap) null, (String) null, 252));
                LJII = System.currentTimeMillis();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fb A[Catch: all -> 0x0106, TryCatch #1 {all -> 0x0106, blocks: (B:28:0x009a, B:31:0x00a7, B:34:0x00bf, B:37:0x00fb), top: B:48:0x009a }] */
    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.Object> LJLJJLL() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.probe.ProbeService.LJLJJLL():java.util.HashMap");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016f  */
    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJL(X.0z3J r19, X.03z4<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> r20) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.probe.ProbeService.LJLJL(X.0z3J, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final void LJLJLJ() {
        Unit unit;
        String str;
        0Hbc r6;
        0Hbc r62;
        0Hce r14 = 0Hce.LIZ;
        if (!PipoProbeObserverConfigSettings.isObserverEnabled()) {
            0Hco.LIZ();
            Map mapLJII = 02y9.LJII();
            r14.getClass();
            0Hce.LIZJ("observer_disabled", "start", (String) null, (String) null, (String) null, mapLJII);
            return;
        }
        0Hcy r2 = 0Hcj.LIZIZ(PipoProbeObserverConfigSettings.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadConfig, parsed=");
        sbLIZ.append(r2);
        02y4.LIZIZ(sbLIZ);
        0Hco.LIZ();
        List list = r2.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0Hcw) it2.next()).LIZ);
        }
        if (arrayList.isEmpty()) {
            0Hco.LIZ();
            Map mapLJII2 = 02y9.LJII();
            r14.getClass();
            0Hce.LIZJ("disabled", "start", (String) null, (String) null, (String) null, mapLJII2);
            return;
        }
        if (!0Hce.LIZIZ.compareAndSet(false, true)) {
            0Hco.LIZ();
            Map mapLJII3 = 02y9.LJII();
            r14.getClass();
            0Hce.LIZJ("already_started", "start", (String) null, (String) null, (String) null, mapLJII3);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start, targets=");
        sbLIZ2.append(arrayList);
        02y4.LIZIZ(sbLIZ2);
        0Hco.LIZ();
        Map mapLJ = 02y8.LJ(new Pair("count", Integer.valueOf(arrayList.size())));
        r14.getClass();
        0Hce.LIZJ("register_all_start", "register", (String) null, (String) null, (String) null, mapLJ);
        Iterator it3 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean zHasNext = it3.hasNext();
            0Hce r9 = 0Hce.LIZ;
            if (!zHasNext) {
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("count", Integer.valueOf(arrayList.size())), new Pair("success_count", Integer.valueOf(i)), new Pair("failure_count", Integer.valueOf(i2)), new Pair("already_count", Integer.valueOf(i3))});
                r14.getClass();
                0Hce.LIZJ("register_all_complete", "register", (String) null, (String) null, (String) null, mapLJIIJJI);
                try {
                    0HdK.LIZIZ();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("prepare reporter failed source=");
                    sbLIZ3.append("after_register");
                    02y4.LIZIZ(sbLIZ3);
                    0Hco.LIZ();
                    String message = th2.getMessage();
                    str = message != null ? message : "unknown";
                    Map mapLJ2 = 02y8.LJ(new Pair("source", "after_register"));
                    r9.getClass();
                    0Hce.LIZJ("prepare_exception", "prepare", (String) null, str, (String) null, mapLJ2);
                    return;
                }
                return;
            }
            String str2 = (String) it3.next();
            if (0Hce.LIZLLL.add(str2)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("register callback for business=");
                sbLIZ4.append(str2);
                02y4.LIZIZ(sbLIZ4);
                0Hco.LIZ();
                Map mapLJII4 = 02y9.LJII();
                r9.getClass();
                0Hce.LIZJ("register_attempt", "register", str2, (String) null, (String) null, mapLJII4);
                try {
                    PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).registerApplogRunEventCallback(str2, new ProbeApplogRunEventObserver.register.1.1(str2));
                    Map mapLJII5 = 02y9.LJII();
                    r9.getClass();
                    0Hce.LIZJ("register", "register", str2, (String) null, (String) null, mapLJII5);
                    r6 = 0Hbc.LL;
                    030D.constructor-impl(r6);
                } catch (Throwable th3) {
                    r6 = new 030F(th3);
                    030D.constructor-impl(r6);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(r6);
                if (th4 != null) {
                    0Hce.LIZLLL.remove(str2);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("register callback failed business=");
                    sbLIZ5.append(str2);
                    sbLIZ5.append(" error=");
                    sbLIZ5.append(th4.getMessage());
                    02y4.LIZIZ(sbLIZ5);
                    0Hco.LIZ();
                    String message2 = th4.getMessage();
                    str = message2 != null ? message2 : "unknown";
                    Map mapLJII6 = 02y9.LJII();
                    r9.getClass();
                    0Hce.LIZJ("register_failed", "register", str2, str, (String) null, mapLJII6);
                    r6 = 0Hbc.LLJJIJI;
                }
                r62 = r6;
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("register callback skipped, already registered business=");
                sbLIZ6.append(str2);
                02y4.LIZIZ(sbLIZ6);
                0Hco.LIZ();
                Map mapLJII7 = 02y9.LJII();
                r9.getClass();
                0Hce.LIZJ("already_registered", "register", str2, (String) null, (String) null, mapLJII7);
                r62 = 0Hbc.LLJJIJIIJIL;
            }
            int iOrdinal = r62.ordinal();
            if (iOrdinal == 0) {
                i++;
            } else if (iOrdinal == 1) {
                i2++;
            } else {
                if (iOrdinal != 2) {
                    throw new C422309uT();
                }
                i3++;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final String LJLJLLL() {
        return LJFF;
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final void LJLL(0jXw r14) {
        Activity activityLIZIZ;
        if (!(r14.LIZ.length() > 0 && PipoProbeSdkConfigSettings.LIZ().entranceList.contains(r14.LIZ))) {
            0Hbm r6 = 0Hbm.LIZ;
            Pair[] pairArr = new Pair[3];
            String str = LJ;
            if (str == null) {
                str = "";
            }
            pairArr[0] = new Pair("trxn_id", str);
            pairArr[1] = new Pair("status", "invalid_config");
            pairArr[2] = new Pair("entrance", r14.LIZ);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            r6.getClass();
            0Hbm.LIZIZ("teardown", mapLJIILJJIL);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.LIZIZ - 1;
        this.LIZIZ = i;
        if (i != 0) {
            0Hbm r7 = 0Hbm.LIZ;
            Pair[] pairArr2 = new Pair[5];
            String str2 = LJ;
            if (str2 == null) {
                str2 = "";
            }
            pairArr2[0] = new Pair("trxn_id", str2);
            pairArr2[1] = new Pair("status", "teardown_deferred");
            pairArr2[2] = new Pair("entrance", r14.LIZ);
            pairArr2[3] = new Pair("count", Integer.valueOf(this.LIZIZ));
            pairArr2[4] = new Pair("duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            r7.getClass();
            0Hbm.LIZIZ("teardown", mapLJIILJJIL2);
            return;
        }
        synchronized (1VqD.LIZ) {
            if (1VqD.LIZIZ) {
                SensorManager sensorManager = 1VqD.LJ;
                1VqC r2 = 1VqD.LJI;
                Sensor sensor = 1VqD.LJFF;
                Cert cert = 1VqD.LJIIIIZZ;
                if (sensorManager != null && r2 != null && sensor != null && cert != null) {
                    try {
                        C71210B0h.LJ(sensorManager, r2, sensor, cert);
                    } catch (0Pun unused) {
                    }
                }
                HandlerThread handlerThread = 1VqD.LJII;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                1VqD.LJ = null;
                1VqD.LJFF = null;
                1VqD.LJI = null;
                1VqD.LJII = null;
                1VqD.LJIIIIZZ = null;
                1VqD.LIZJ.clear();
                1VqD.LIZLLL = null;
                1VqD.LIZIZ = false;
            }
        }
        1VqA.LIZJ();
        AbstractC043504Oa abstractC043504OaLIZJ = 0FEp.LIZIZ().LIZJ();
        if (abstractC043504OaLIZJ != null && (activityLIZIZ = abstractC043504OaLIZJ.LIZIZ()) != null) {
            1Brw.LIZ = false;
            01dO.LJIIIZ(activityLIZIZ).LJI("probe_sdk");
            1Brw.LIZIZ = true;
        }
        0Hbm r62 = 0Hbm.LIZ;
        Pair[] pairArr3 = new Pair[4];
        String str3 = LJ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr3[0] = new Pair("trxn_id", str3);
        pairArr3[1] = new Pair("status", "teardown_complete");
        pairArr3[2] = new Pair("entrance", r14.LIZ);
        pairArr3[3] = new Pair("duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
        Map mapLJIILJJIL3 = 02y9.LJIILJJIL(pairArr3);
        r62.getClass();
        0Hbm.LIZIZ("teardown", mapLJIILJJIL3);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final Object LJLLI(0z3O r2, 1GIy r3) {
        return LIZIZ(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final String LJLLILLLL(0jXv r20) {
        Object next;
        String str;
        Activity activityLIZIZ;
        Object next2;
        Boolean bool;
        AbstractC043504Oa abstractC043504OaLIZJ;
        Activity activityLIZIZ2;
        Long l;
        Boolean bool2;
        Boolean bool3;
        PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModelLIZ = PipoProbeSdkConfigSettings.LIZ();
        if (!(r20.LIZ.length() > 0 && PipoProbeSdkConfigSettings.LIZ().entranceList.contains(r20.LIZ))) {
            0Hbm r8 = 0Hbm.LIZ;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("entrance", r20.LIZ);
            pairArr[1] = new Pair("status", "disabled");
            String str2 = r20.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("domain", str2);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            r8.getClass();
            0Hbm.LIZIZ("initialize", mapLJIILJJIL);
            return !pipoProbeSdkConfigModelLIZ.legacyNullReturnsEnabled ? LJFF : "";
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Regex regex = 1Gpw.LIZ;
        LIZJ = 1Gpw.LIZIZ(r20.LIZIZ, r20.LIZ, "setup").LIZ;
        String str3 = r20.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        LJI = str3;
        Iterator it2 = pipoProbeSdkConfigModelLIZ.byEntrance.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Map) next).get("entrance"), r20.LIZ)) {
                break;
            }
        }
        Map map = (Map) next;
        Object obj = map != null ? map.get("pitaya_enabled") : null;
        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool3 = (Boolean) obj) == null) ? pipoProbeSdkConfigModelLIZ.common.pitayaEnabled : bool3.booleanValue();
        Object obj2 = map != null ? map.get("pitaya_biz") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = pipoProbeSdkConfigModelLIZ.common.pitayaBiz;
        }
        Object obj3 = map != null ? map.get("heart_beat_enabled") : null;
        boolean zBooleanValue2 = (!(obj3 instanceof Boolean) || (bool2 = (Boolean) obj3) == null) ? pipoProbeSdkConfigModelLIZ.common.enableHeartBeat : bool2.booleanValue();
        Object obj4 = map != null ? map.get("heart_beat_interval") : null;
        long jLongValue = (!(obj4 instanceof Long) || (l = (Long) obj4) == null) ? pipoProbeSdkConfigModelLIZ.common.heartBeatInterval : l.longValue();
        this.LIZIZ++;
        if (this.LIZ) {
            0Hbm r14 = 0Hbm.LIZ;
            Pair[] pairArr2 = new Pair[5];
            String str4 = LJ;
            if (str4 == null) {
                str4 = "";
            }
            pairArr2[0] = new Pair("trxn_id", str4);
            pairArr2[1] = new Pair("entrance", r20.LIZ);
            pairArr2[2] = new Pair("status", "not_idle");
            String str5 = r20.LIZIZ;
            if (str5 == null) {
                str5 = "";
            }
            pairArr2[3] = new Pair("domain", str5);
            pairArr2[4] = new Pair("duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            r14.getClass();
            0Hbm.LIZIZ("initialize", mapLJIILJJIL2);
            LIZLLL(r20.LIZ);
            if (!1Brw.LIZ && (abstractC043504OaLIZJ = 0FEp.LIZIZ().LIZJ()) != null && (activityLIZIZ2 = abstractC043504OaLIZJ.LIZIZ()) != null) {
                1Brw.LIZ(jLongValue, zBooleanValue2, activityLIZIZ2);
                1Brw.LIZ = true;
            }
            0Hew.LJII(r20.LIZ);
            String str6 = LJ;
            return str6 != null ? str6 : "";
        }
        this.LIZ = true;
        if (zBooleanValue && 03Tx.LIZ(str)) {
            ProbePitayaFieldCollector.LIZ.LIZLLL(str);
        }
        LJ = LJFF;
        AbstractC043504Oa abstractC043504OaLIZJ2 = 0FEp.LIZIZ().LIZJ();
        if (abstractC043504OaLIZJ2 != null && (activityLIZIZ = abstractC043504OaLIZJ2.LIZIZ()) != null) {
            1Brw.LIZ(jLongValue, zBooleanValue2, activityLIZIZ);
            String str7 = r20.LIZ;
            PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModelLIZ2 = PipoProbeSdkConfigSettings.LIZ();
            Iterator it3 = pipoProbeSdkConfigModelLIZ2.byEntrance.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (Intrinsics.LJI(((Map) next2).get("entrance"), str7)) {
                    break;
                }
            }
            Map map2 = (Map) next2;
            Object obj5 = map2 != null ? map2.get("system_observer_enabled") : null;
            if ((!(obj5 instanceof Boolean) || (bool = (Boolean) obj5) == null) ? pipoProbeSdkConfigModelLIZ2.common.systemObserverEnabled : bool.booleanValue()) {
                1Brw.LIZ = true;
                03C4.LIZJ().LJFF().LL(new 1Cdb(str7));
            }
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZOt((03z4) null), 2);
        LIZLLL(r20.LIZ);
        0Hew.LJII(r20.LIZ);
        0Hbm r12 = 0Hbm.LIZ;
        Pair[] pairArr3 = new Pair[5];
        String str8 = LJ;
        if (str8 == null) {
            str8 = "";
        }
        pairArr3[0] = new Pair("trxn_id", str8);
        pairArr3[1] = new Pair("entrance", r20.LIZ);
        pairArr3[2] = new Pair("status", "success");
        String str9 = r20.LIZIZ;
        if (str9 == null) {
            str9 = "";
        }
        pairArr3[3] = new Pair("domain", str9);
        pairArr3[4] = new Pair("duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
        Map mapLJIILJJIL3 = 02y9.LJIILJJIL(pairArr3);
        r12.getClass();
        0Hbm.LIZIZ("initialize", mapLJIILJJIL3);
        String str10 = LJ;
        return str10 != null ? str10 : "";
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final HashMap<String, Object> LJLLJ(1Gq9 r9, boolean z, boolean z2, int i) {
        return LIZJ(this, r9, z, z2, true, Integer.valueOf(i), null, 96);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final HashMap<String, Object> LJLLL(1Gq9 r9, boolean z, boolean z2, boolean z3) {
        return LIZJ(this, r9, z, z2, z3, null, null, 96);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final String LJLLLL() {
        String str = LJ;
        return str == null ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011e  */
    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLLLLLL(X.0z3P r18, X.03z4<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> r19) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.probe.ProbeService.LJLLLLLL(X.0z3P, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final 0XsW LJLZ() {
        PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModelLIZ = PipoProbeSdkConfigSettings.LIZ();
        SettingsManager.LIZLLL().getClass();
        boolean z = false;
        if (SettingsManager.LIZ("pipo_tts_cashier_probe_integration", false) && pipoProbeSdkConfigModelLIZ.ttsEnableProbe) {
            z = true;
        }
        return new 0XsW(z, pipoProbeSdkConfigModelLIZ.ttsUrlEnableList);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final Object LJZ(0O84 r16, 03z4<? super 0dVc> r17) {
        Object next;
        String str;
        Number number;
        Number number2;
        Number number3;
        Boolean bool;
        PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModelLIZ = PipoProbeSdkConfigSettings.LIZ();
        if (!pipoProbeSdkConfigModelLIZ.entranceList.contains(r16.LIZ)) {
            0Hbm r6 = 0Hbm.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("entrance", r16.LIZ), new Pair("attempt", 07Hl.LJ(0)), new Pair("status", "entrance_disabled")});
            r6.getClass();
            0Hbm.LIZIZ("risk_signal", mapLJIILJJIL);
            return new 0dVc((Number) null, "entrance_disabled");
        }
        Iterator it2 = pipoProbeSdkConfigModelLIZ.byEntrance.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Map) next).get("entrance"), r16.LIZ)) {
                break;
            }
        }
        Map map = (Map) next;
        Object obj = map != null ? map.get("pitaya_enabled") : null;
        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? pipoProbeSdkConfigModelLIZ.common.pitayaEnabled : bool.booleanValue();
        Object obj2 = map != null ? map.get("pitaya_biz") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = pipoProbeSdkConfigModelLIZ.common.pitayaBiz;
        }
        if (zBooleanValue && 03Tx.LIZ(str)) {
            ProbePitayaFieldCollector probePitayaFieldCollector = ProbePitayaFieldCollector.LIZ;
            boolean zLIZJ = ProbePitayaFieldCollector.LIZJ(new 0Hev());
            boolean zIsReady = ProbePitayaFieldCollector.LIZIZ().isReady();
            if (zLIZJ || zIsReady) {
                probePitayaFieldCollector.LIZLLL(str);
            }
        }
        Object obj3 = map != null ? map.get("retry_max_count") : null;
        int iIntValue = (!(obj3 instanceof Number) || (number3 = (Number) obj3) == null) ? pipoProbeSdkConfigModelLIZ.common.retryMaxCount : number3.intValue();
        Object obj4 = map != null ? map.get("retry_base_delay_ms") : null;
        long jLongValue = (!(obj4 instanceof Number) || (number2 = (Number) obj4) == null) ? pipoProbeSdkConfigModelLIZ.common.retryBaseDelayMs : number2.longValue();
        Object obj5 = map != null ? map.get("retry_exponential_factor") : null;
        1FT0 r13 = new 1FT0((!(obj5 instanceof Number) || (number = (Number) obj5) == null) ? pipoProbeSdkConfigModelLIZ.common.retryExponentialFactor : number.doubleValue(), iIntValue, jLongValue);
        String str2 = r16.LIZ;
        String str3 = r16.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        1Gq9 r4 = new 1Gq9(str2, "risk_signal", (HashMap) null, str3, 244);
        0z3d.LIZ.getClass();
        0z3d.LJFF(r4, str2, (String) null, true, true, (Integer) null, (0z3q) null, (PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel) null);
        Regex regex = 1Gpw.LIZ;
        String str4 = 1Gpw.LIZIZ(r16.LIZIZ, r16.LIZ, "risk_signal").LIZ;
        HashMap map2 = r4.LIZJ;
        if (map2 != null) {
            map2.put("domain", str4);
        }
        return 1Gq0.LIZ.LIZIZ(r4, r16.LIZ, str4, r13, r17);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final boolean LJZI(Map<String, ? extends Object> map) {
        0Hbm r5 = 0Hbm.LIZ;
        Pair[] pairArr = new Pair[1];
        String str = LJ;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("trxn_id", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        r5.getClass();
        0Hbm.LIZIZ("cache", mapLJIILJJIL);
        try {
            HashMap<String, Object> map2 = LIZLLL;
            map2.clear();
            map2.putAll(map);
            return true;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return false;
            }
            throw new C165420bLq();
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final void LJZL(1Gq9 r19) {
        if (!PipoProbeSdkConfigSettings.LIZ().entranceList.contains(r19.LIZ)) {
            0Hbm r5 = 0Hbm.LIZ;
            Pair[] pairArr = new Pair[5];
            String str = LJ;
            if (str == null) {
                str = "";
            }
            pairArr[0] = new Pair("trxn_id", str);
            pairArr[1] = new Pair("entrance", r19.LIZ);
            String str2 = r19.LIZIZ;
            pairArr[2] = new Pair("event_name", str2 != null ? str2 : "");
            pairArr[3] = new Pair("mode", "active");
            pairArr[4] = new Pair("status", "disabled");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            r5.getClass();
            0Hbm.LIZIZ("report", mapLJIILJJIL);
            return;
        }
        String str3 = LJ;
        if (str3 == null) {
            str3 = "";
        }
        r19.LJFF = str3;
        r19.LIZLLL = LJI;
        r19.LJ = "active";
        if (!this.LIZ) {
            0Hbm r11 = 0Hbm.LIZ;
            Pair[] pairArr2 = new Pair[5];
            String str4 = LJ;
            if (str4 == null) {
                str4 = "";
            }
            pairArr2[0] = new Pair("trxn_id", str4);
            pairArr2[1] = new Pair("entrance", r19.LIZ);
            String str5 = r19.LIZIZ;
            pairArr2[2] = new Pair("event_name", str5 != null ? str5 : "");
            pairArr2[3] = new Pair("mode", "active");
            pairArr2[4] = new Pair("status", "cached");
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            r11.getClass();
            0Hbm.LIZIZ("report", mapLJIILJJIL2);
            Keva keva = 0ZOr.LIZ;
            ArrayList arrayList = new ArrayList();
            arrayList.add(r19);
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZOp(arrayList, (03z4) null), 2);
            return;
        }
        0Hbm r52 = 0Hbm.LIZ;
        Pair[] pairArr3 = new Pair[5];
        String str6 = LJ;
        if (str6 == null) {
            str6 = "";
        }
        pairArr3[0] = new Pair("trxn_id", str6);
        pairArr3[1] = new Pair("entrance", r19.LIZ);
        String str7 = r19.LIZIZ;
        if (str7 == null) {
            str7 = "";
        }
        pairArr3[2] = new Pair("event_name", str7);
        pairArr3[3] = new Pair("mode", "active");
        pairArr3[4] = new Pair("status", "submitted");
        Map mapLJIILJJIL3 = 02y9.LJIILJJIL(pairArr3);
        r52.getClass();
        0Hbm.LIZIZ("report", mapLJIILJJIL3);
        String str8 = LIZJ;
        String str9 = r19.LIZIZ;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1Gq4(str8, r19, str9 != null ? str9 : "", (1GqB) null, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final boolean LL() {
        return PipoProbeObserverConfigSettings.isObserverEnabled();
    }

    @Override // com.ss.android.ugc.aweme.pipo.probe.IProbeService
    public final List<Class<? extends InterfaceC71550B1p>> provideXBridgetIDLMethodList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0EZd.class);
        arrayList.add(0EZg.class);
        arrayList.add(0EZm.class);
        arrayList.add(0EZq.class);
        arrayList.add(0EZw.class);
        arrayList.add(0Ea8.class);
        arrayList.add(0EaA.class);
        return arrayList;
    }
}
