package X;

import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi;
import com.ss.android.ugc.aweme.pipo.probe.ProbeService;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeSdkConfigSettings;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Hce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39610Hce {
    public static final C39610Hce LIZ = new C39610Hce();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZJ = new AtomicLong(0);
    public static final Set<String> LIZLLL = Collections.synchronizedSet(new HashSet());

    public static Map LIZ(boolean z, PTYError pTYError, boolean z2, PTYPackageInfo pTYPackageInfo) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("callback_success", Boolean.valueOf(z));
        pairArr[1] = new Pair("callback_error_present", Boolean.valueOf(pTYError != null));
        pairArr[2] = new Pair("callback_output_present", Boolean.valueOf(z2));
        pairArr[3] = new Pair("callback_package_present", Boolean.valueOf(pTYPackageInfo != null));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        if (pTYError != null) {
            String domain = pTYError.getDomain();
            if (domain != null && domain.length() > 0) {
                linkedHashMapLJIIJ.put("pitaya_error_domain", domain);
            }
            linkedHashMapLJIIJ.put("pitaya_error_code", Integer.valueOf(pTYError.getCode()));
            linkedHashMapLJIIJ.put("pitaya_error_sub_code", Integer.valueOf(pTYError.getSubCode()));
            String summary = pTYError.getSummary();
            if (summary != null && summary.length() > 0) {
                linkedHashMapLJIIJ.put("pitaya_error_summary", summary);
            }
        }
        if (pTYPackageInfo != null) {
            linkedHashMapLJIIJ.put("pitaya_package_name", pTYPackageInfo.getName());
            linkedHashMapLJIIJ.put("pitaya_package_version", pTYPackageInfo.getVersion());
            linkedHashMapLJIIJ.put("pitaya_package_deployment", pTYPackageInfo.getDeployment());
            linkedHashMapLJIIJ.put("pitaya_package_task_type", Integer.valueOf(pTYPackageInfo.getTaskType()));
            linkedHashMapLJIIJ.put("pitaya_package_from", Integer.valueOf(pTYPackageInfo.getFrom()));
            linkedHashMapLJIIJ.put("pitaya_package_build_time", pTYPackageInfo.getBuildTime());
        }
        return linkedHashMapLJIIJ;
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, Map map) throws Exception {
        Boolean boolValueOf;
        String str6;
        Boolean boolValueOf2;
        if (Intrinsics.LJI(str2, "register") || Intrinsics.LJI(str2, "callback")) {
            try {
                boolValueOf = Boolean.valueOf(030C.LJIIIZ > 0);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                try {
                    IPitayaCore core = PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
                    if (core.isReady()) {
                        str6 = "full_ready";
                    } else {
                        try {
                            boolValueOf2 = Boolean.valueOf(core.isPreloadReady());
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        Boolean bool2 = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf2)) {
                            boolValueOf2 = bool2;
                        }
                        str6 = boolValueOf2.booleanValue() ? "preload_ready" : "not_ready";
                    }
                    030D.constructor-impl(str6);
                } catch (Throwable th3) {
                    str6 = new 030F(th3);
                    030D.constructor-impl(str6);
                }
                if (030D.isFailure-impl(str6)) {
                    str6 = "unknown";
                }
            } else {
                str6 = "app_context_not_ready";
            }
            map = 02y9.LJIILLIIL(02y8.LJ(new Pair("pitaya_phase", str6)), map);
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("trxn_id", ProbeService.LJFF), new Pair("status", str), new Pair("mode", "app_log_observer"), new Pair("stage", str2), new Pair("entrance", "probe_observer_entrance")});
        if (str3 != null) {
            mapLJIILJJIL.put("business", str3);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("observer_event_id", str5);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("error", str4);
        }
        mapLJIILJJIL.putAll(map);
        C39070Hbm.LIZ.getClass();
        C39070Hbm.LIZIZ("observer_applog_run_event", mapLJIILJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.HashMap] */
    public final void LIZIZ(String str, boolean z, PTYError pTYError, PTYTaskData pTYTaskData, Map<String, ? extends Object> map, String str2) throws Exception {
        String summary;
        String summary2;
        ?? LJII;
        Unit unit;
        JSONObject params;
        JSONObject jSONObjectOptJSONObject;
        ITaskExecutorApi iTaskExecutorApi = (ITaskExecutorApi) PluggableExtentionKt.pluggableSpi$default(ITaskExecutorApi.class, false, false, false, 14, (Object) null);
        if (iTaskExecutorApi != null) {
            iTaskExecutorApi.LIZ("ProbeApplogObserverBootTask");
        }
        boolean z2 = pTYError != null;
        boolean z3 = pTYTaskData != null;
        if (!z || z2 || !z3) {
            if (pTYError != null) {
                summary = pTYError.getSummary();
                if (summary == null) {
                    summary = "callback_error";
                }
            } else {
                summary = !z ? "callback_success_false" : "empty_output";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("callback failed business=");
            sbLIZ.append(str);
            sbLIZ.append(" error=");
            if (pTYError == null || (summary2 = pTYError.getSummary()) == null) {
                summary2 = "nil";
            }
            sbLIZ.append(summary2);
            02y4.LIZIZ(sbLIZ);
            C39710Hco.LIZ();
            LIZJ("callback_failed", "callback", str, summary, str2, map);
            return;
        }
        if (pTYTaskData == null || (params = pTYTaskData.getParams()) == null || (jSONObjectOptJSONObject = params.optJSONObject("features")) == null) {
            LJII = 02y9.LJII();
        } else {
            LJII = new HashMap();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectOptJSONObject.opt(next);
                if (objOpt != null) {
                    LJII.put(next, objOpt);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("callback report business=");
        sbLIZ2.append(str);
        sbLIZ2.append(" featuresCount=");
        sbLIZ2.append(LJII.size());
        02y4.LIZIZ(sbLIZ2);
        C39710Hco.LIZ();
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map, 02y8.LJ(new Pair("field_count", Integer.valueOf(LJII.size()))));
        getClass();
        LIZJ("callback_report", "callback", str, null, str2, mapLJIILLIIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("observer_");
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        try {
            if (PipoProbeSdkConfigSettings.LIZ().entranceList.contains("probe_observer_entrance")) {
                1Gq9 r9 = new 1Gq9("probe_observer_entrance", strLIZIZ, new HashMap((Map) LJII), (String) null, 248);
                String str3 = ProbeService.LJFF;
                r9.LJFF = str3;
                r9.LJ = "app_log_observer";
                C214960z3d.LIZ.getClass();
                C214960z3d.LJFF(r9, "probe_observer_entrance", str3, true, true, null, null, null);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("report begin business=");
                sbLIZ4.append(str);
                sbLIZ4.append(" event=");
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(" params=");
                HashMap map2 = r9.LIZJ;
                sbLIZ4.append(map2 != null ? map2.size() : 0);
                02y4.LIZIZ(sbLIZ4);
                C39710Hco.LIZ();
                1GqD.LIZ.LIZIZ(str, new 1GqF(r9, str, str2));
                HashMap map3 = r9.LIZJ;
                C40030HdK.LIZLLL("report_enqueued", str, strLIZIZ, str2, "", 02y8.LJ(new Pair("final_size", Integer.valueOf(map3 != null ? map3.size() : 0))));
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("report skipped, entrance disabled entrance=probe_observer_entrance business=");
                sbLIZ5.append(str);
                sbLIZ5.append(" event=");
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append(" txId=");
                sbLIZ5.append(ProbeService.LJFF);
                02y4.LIZIZ(sbLIZ5);
                C39710Hco.LIZ();
                C40030HdK.LIZLLL("entrance_disabled", str, strLIZIZ, str2, "", 02y9.LJII());
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("report exception business=");
            sbLIZ6.append(str);
            sbLIZ6.append(" event=");
            sbLIZ6.append(strLIZIZ);
            sbLIZ6.append(" observerEventId=");
            sbLIZ6.append(str2);
            02y4.LIZIZ(sbLIZ6);
            C39710Hco.LIZ();
            String message = th2.getMessage();
            if (message == null) {
                message = "unknown";
            }
            C39070Hbm.LIZ.getClass();
            C40030HdK.LIZLLL("report_exception", str, strLIZIZ, str2, message, 02y8.LJ(new Pair("error_type", C39070Hbm.LIZ(th2).name())));
        }
    }
}
