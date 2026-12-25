package X;

import com.ss.android.ugc.aweme.pipo.probe.ProbeService;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeSdkConfigSettings;
import com.ss.android.ugc.aweme.pipo.probe.core.infocollect.pitaya.ProbePitayaFieldCollector;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0HdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40030HdK {
    public static final C40030HdK LIZ = new C40030HdK();

    public static final void LIZ(1GqF r8) throws Exception {
        040a r0;
        1Gq9 r6 = r8.LIZ;
        Regex regex = 1Gpw.LIZ;
        String str = 1Gpw.LIZIZ(r8.LIZIZ, r6.LIZ, "observer").LIZ;
        if (str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request skipped, empty domain event=");
            sbLIZ.append(r6.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            C39710Hco.LIZ();
            C39070Hbm c39070Hbm = C39070Hbm.LIZ;
            Map mapLIZJ = LIZJ(r8, "empty_domain", "", 02y9.LJII());
            c39070Hbm.getClass();
            C39070Hbm.LIZIZ("observer_applog_run_event", mapLIZJ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("request begin mode=app_log_observer event=");
        sbLIZ2.append(r6.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
        C39710Hco.LIZ();
        C39070Hbm c39070Hbm2 = C39070Hbm.LIZ;
        Map mapLIZJ2 = LIZJ(r8, "submitted", "", 02y9.LJII());
        c39070Hbm2.getClass();
        C39070Hbm.LIZIZ("observer_applog_run_event", mapLIZJ2);
        try {
            r0 = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1Gq3(str, r6, r8, (03z4) null), 2);
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("request dispatch exception event=");
            sbLIZ3.append(r6.LIZIZ);
            02y4.LIZIZ(sbLIZ3);
            C39710Hco.LIZ();
            C39070Hbm c39070Hbm3 = C39070Hbm.LIZ;
            String message = th2.getMessage();
            if (message == null) {
                message = "unknown";
            }
            c39070Hbm3.getClass();
            C39070Hbm.LIZIZ("observer_applog_run_event", LIZJ(r8, "exception", message, 02y8.LJ(new Pair("error_type", C39070Hbm.LIZ(th2).name()))));
        }
    }

    public static void LIZIZ() throws Exception {
        Object next;
        String str;
        Boolean bool;
        PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModelLIZ = PipoProbeSdkConfigSettings.LIZ();
        if (!pipoProbeSdkConfigModelLIZ.entranceList.contains("probe_observer_entrance")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare skipped, entrance disabled entrance=probe_observer_entrance txId=");
            String str2 = ProbeService.LJFF;
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            C39710Hco.LIZ();
            C39070Hbm c39070Hbm = C39070Hbm.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("trxn_id", str2), new Pair("entrance", "probe_observer_entrance"), new Pair("status", "entrance_disabled"), new Pair("mode", "app_log_observer"), new Pair("stage", "prepare"), new Pair("source", "after_register")});
            c39070Hbm.getClass();
            C39070Hbm.LIZIZ("observer_applog_run_event", mapLJIILJJIL);
            return;
        }
        Iterator<T> it = pipoProbeSdkConfigModelLIZ.byEntrance.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((Map) next).get("entrance"), "probe_observer_entrance")) {
                    break;
                }
            }
        }
        Map map = (Map) next;
        Object obj = map != null ? map.get("pitaya_enabled") : null;
        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? pipoProbeSdkConfigModelLIZ.common.pitayaEnabled : bool.booleanValue();
        Object obj2 = map != null ? map.get("pitaya_biz") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = pipoProbeSdkConfigModelLIZ.common.pitayaBiz;
        }
        if (zBooleanValue && str.length() > 0) {
            ProbePitayaFieldCollector.LIZ.LIZLLL(str);
        }
        C41030Hew.LJII("probe_observer_entrance");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("prepare collectors entrance=probe_observer_entrance, pitayaEnabled=");
        sbLIZ2.append(zBooleanValue);
        sbLIZ2.append(",txId=");
        String str3 = ProbeService.LJFF;
        sbLIZ2.append(str3);
        02y4.LIZIZ(sbLIZ2);
        C39710Hco.LIZ();
        C39070Hbm c39070Hbm2 = C39070Hbm.LIZ;
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("trxn_id", str3), new Pair("entrance", "probe_observer_entrance"), new Pair("status", "prepare_success"), new Pair("mode", "app_log_observer"), new Pair("stage", "prepare"), new Pair("source", "after_register")});
        c39070Hbm2.getClass();
        C39070Hbm.LIZIZ("observer_applog_run_event", mapLJIILJJIL2);
    }

    public static Map LIZJ(1GqF r5, String str, String str2, Map map) {
        1Gq9 r4 = r5.LIZ;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("trxn_id", r4.LJFF);
        pairArr[1] = new Pair("entrance", r4.LIZ);
        String str3 = r4.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("event_name", str3);
        pairArr[3] = new Pair("business", r5.LIZJ);
        String str4 = r4.LJ;
        if (str4 == null) {
            str4 = "app_log_observer";
        }
        pairArr[4] = new Pair("mode", str4);
        pairArr[5] = new Pair("stage", "network");
        pairArr[6] = new Pair("status", str);
        pairArr[7] = new Pair("error", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (r5.LIZLLL.length() > 0) {
            mapLJIILJJIL.put("observer_event_id", r5.LIZLLL);
        }
        mapLJIILJJIL.putAll(map);
        return mapLJIILJJIL;
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5, Map map) throws Exception {
        C39070Hbm c39070Hbm = C39070Hbm.LIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("trxn_id", ProbeService.LJFF), new Pair("entrance", "probe_observer_entrance"), new Pair("event_name", str3), new Pair("business", str2), new Pair("status", str), new Pair("mode", "app_log_observer"), new Pair("stage", "report"), new Pair("error", str5)});
        if (str4.length() > 0) {
            mapLJIILJJIL.put("observer_event_id", str4);
        }
        mapLJIILJJIL.putAll(map);
        c39070Hbm.getClass();
        C39070Hbm.LIZIZ("observer_applog_run_event", mapLJIILJJIL);
    }
}
