package com.bytedance.pumbaa.pipeline;

import X.02y4;
import X.02y9;
import X.06KH;
import X.06UW;
import X.06UY;
import X.06jO;
import X.06sk;
import X.0BkI;
import X.0C46;
import X.AbstractC408107vh;
import X.AnonymousClass0903;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03PR;
import X.C03SI;
import X.C081Q;
import X.C081R;
import X.C08RT;
import X.C401407uc;
import X.C408207vi;
import X.C408407vk;
import X.C409107vr;
import X.C687108zb;
import X.InterfaceC408007vg;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.pns.engine.Action;
import com.bytedance.pns.engine.AsyncCallback;
import com.bytedance.pns.engine.ExecuteResult;
import com.bytedance.pns.engine.RuleEngineService;
import com.bytedance.pns.engine.StrategyResult;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.bytedance.pumbaa.pipeline.settings.AggregatedReportConfig;
import com.bytedance.pumbaa.pipeline.settings.EventPipelineConfig;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EventPipeline {
    public static CopyOnWriteArraySet<0C46> handleResultCallbacks;
    public static final EventPipeline INSTANCE = new EventPipeline();
    public static final ReentrantReadWriteLock rwLockActionMap = new ReentrantReadWriteLock();
    public static final Map<String, InterfaceC408007vg> actionMap = 02y9.LJIILJJIL(new Pair[]{new Pair("report", C408207vi.LIZIZ), new Pair("stash", C408407vk.LIZIZ), new Pair("aggregated_report", new AbstractC408107vh() { // from class: X.07vm
        public static final Map<String, 0OlV<String, Map<String, 06Fe>>> LIZJ = new LinkedHashMap();
        public static final Map<String, 0Lc4> LIZLLL = new LinkedHashMap();

        public static 0OlV LIZJ(String str) {
            Map<String, 0OlV<String, Map<String, 06Fe>>> map = LIZJ;
            synchronized (map) {
                if (map.containsKey(str)) {
                    return (0OlV) ((LinkedHashMap) map).get(str);
                }
                AggregatedReportConfig aggregatedReportConfig = (AggregatedReportConfig) 06sk.LIZ().aggregatedReportConfigs.get(str);
                if (aggregatedReportConfig == null) {
                    aggregatedReportConfig = EventPipelineConfig.LIZ;
                }
                0OlV<String, Map<String, 06Fe>> r1 = new 0OlV<>(aggregatedReportConfig.maxStorageLimit);
                r1.setOnRemoveListener(new 1Pwv());
                map.put(str, r1);
                return r1;
            }
        }

        @Override // X.AbstractC408107vh
        public final boolean LIZIZ(AnonymousClass0903 anonymousClass0903) {
            PrivacyEvent privacyEvent = anonymousClass0903.LJ;
            06Fe r0 = privacyEvent.query((String) anonymousClass0903.LIZ.LIZJ.get("aggregated_key"));
            String str = (String) (r0 != null ? r0.LIZ() : null);
            if (str == null || Intrinsics.LJI(str, "pns-null")) {
                this.LIZ = "value of aggregated_key is null";
                return false;
            }
            0OlV r2 = LIZJ(privacyEvent.triggerBiz());
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(06sk.LIZ().commonFields);
            Object obj = anonymousClass0903.LIZ.LIZJ.get("aggregated_fields");
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    linkedHashSet.add(jSONArray.optString(i));
                }
            }
            Object obj2 = anonymousClass0903.LIZ.LIZJ.get("additional_report_fields");
            if (obj2 instanceof JSONArray) {
                JSONArray jSONArray2 = (JSONArray) obj2;
                int length2 = jSONArray2.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    linkedHashSet.add(jSONArray2.optString(i2));
                }
            }
            Object obj3 = anonymousClass0903.LIZ.LIZJ.get("prefer_existing_fields");
            HashSet hashSet = new HashSet();
            if (obj3 instanceof JSONArray) {
                JSONArray jSONArray3 = (JSONArray) obj3;
                int length3 = jSONArray3.length();
                for (int i3 = 0; i3 < length3; i3++) {
                    hashSet.add(jSONArray3.optString(i3));
                }
            }
            Map linkedHashMap = (Map) r2.pop(str);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            synchronized (linkedHashMap) {
                06qr r3 = 06qr.String;
                linkedHashMap.put("trigger_id", new 06nv(r3, privacyEvent.triggerId()));
                linkedHashMap.put("trigger_biz", new 06nv(r3, privacyEvent.triggerBiz()));
                linkedHashMap.put("graph_path", new 06nv(r3, anonymousClass0903.LIZLLL));
                linkedHashMap.put("report_sample", new 06nv(06qr.Double, Double.valueOf(anonymousClass0903.LIZJ)));
                linkedHashMap.put("report_category", new 06nv(r3, anonymousClass0903.LIZ.LIZJ.get("report_category")));
                linkedHashMap.put("strategy_id", new 06nv(r3, anonymousClass0903.LIZIZ));
                linkedHashMap.put("strategy_version", new 06nv(r3, String.valueOf(String.valueOf(RuleEngineService.getStrategyVersion()))));
                linkedHashMap.put("const_pool_version", new 06nv(r3, String.valueOf(String.valueOf(RuleEngineService.getConstPoolVersion()))));
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    Map map = 0CP0.LIZ;
                    0COM r4 = 0CP0.LIZ(privacyEvent.triggerBiz(), str2);
                    if ((r4 != null ? r4.LIZ : null) == 0CJI.Engine) {
                        linkedHashMap.put(str2, new 06nv(r4.LIZIZ, anonymousClass0903.LIZ.LIZJ.get(str2)));
                    } else {
                        06Fe r42 = privacyEvent.contextInfo().query(str2);
                        if (r42 != null && (!hashSet.contains(str2) || !linkedHashMap.containsKey(str2))) {
                            linkedHashMap.put(str2, new 06nv(r42.LIZ, r42.LIZ()));
                        }
                    }
                }
                if (linkedHashMap.containsKey("aggregated_trigger_ids")) {
                    06nv r02 = (06Fe) linkedHashMap.get("aggregated_trigger_ids");
                    if (r02 != null) {
                        C170703ls.LIZIZ(r02.LIZ()).add(privacyEvent.triggerId());
                    }
                } else {
                    linkedHashMap.put("aggregated_trigger_ids", new 06nv(06qr.StringArray, AnonymousClass0304.LJIILJJIL(privacyEvent.triggerId())));
                }
                long jLongValue = anonymousClass0903.LIZ.LIZJ.get("override_timeout") instanceof Number ? ((Number) anonymousClass0903.LIZ.LIZJ.get("override_timeout")).longValue() : 0L;
                Map<String, 0Lc4> map2 = LIZLLL;
                0Lc4 r6 = (0Lc4) ((LinkedHashMap) map2).get(str);
                if (r6 != null) {
                    r6.LIZ = null;
                    r6.LIZIZ = -1L;
                }
                map2.remove(str);
                if (jLongValue > 0) {
                    r2.put(str, linkedHashMap);
                    1Pwu r03 = new 1Pwu(str, linkedHashMap, r2);
                    Handler handler = PumbaaWorkerThread.getHandler();
                    0Lc4 r5 = new 0Lc4(r03, jLongValue);
                    Message messageObtainMessage = handler.obtainMessage(354084380);
                    messageObtainMessage.obj = r5;
                    00fM.LJLIL(handler, messageObtainMessage, SystemClock.uptimeMillis() + jLongValue);
                    map2.put(str, r5);
                } else {
                    0CPS.LIZIZ(linkedHashMap);
                }
            }
            return true;
        }

        @Override // X.InterfaceC408007vg
        public final String name() {
            return "aggregated_report";
        }
    }), new Pair("merge_report", new AbstractC408107vh() { // from class: X.07vn
        public static final Map<String, 0OlV<String, Map<String, 06Fe>>> LIZJ = new LinkedHashMap();
        public static final Map<String, 0Lc4> LIZLLL = new LinkedHashMap();

        public static 0OlV LIZJ(int i, String str) {
            Map<String, 0OlV<String, Map<String, 06Fe>>> map = LIZJ;
            synchronized (map) {
                if (map.containsKey(str)) {
                    return (0OlV) ((LinkedHashMap) map).get(str);
                }
                0OlV<String, Map<String, 06Fe>> r1 = new 0OlV<>(i);
                r1.setOnRemoveListener(new 0L2q());
                map.put(str, r1);
                return r1;
            }
        }

        @Override // X.AbstractC408107vh
        public final boolean LIZIZ(AnonymousClass0903 anonymousClass0903) {
            PrivacyEvent privacyEvent = anonymousClass0903.LJ;
            06Fe r0 = privacyEvent.query((String) anonymousClass0903.LIZ.LIZJ.get("merge_key"));
            String str = (String) (r0 != null ? r0.LIZ() : null);
            if (str == null || Intrinsics.LJI(str, "pns-null")) {
                this.LIZ = "value of merge_key is null";
                return false;
            }
            AggregatedReportConfig aggregatedReportConfig = (AggregatedReportConfig) 06sk.LIZ().mergeReportConfigs.get(privacyEvent.triggerBiz());
            if (aggregatedReportConfig == null) {
                aggregatedReportConfig = EventPipelineConfig.LIZIZ;
            }
            int i = aggregatedReportConfig.maxStorageLimit;
            0OlV r2 = LIZJ(i, privacyEvent.triggerBiz());
            if (!Intrinsics.LJI(anonymousClass0903.LIZ.LIZJ.get("is_start"), Boolean.TRUE) && !r2.containsKey(str)) {
                this.LIZ = "is not start node, and merge_key not in cache";
                return false;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(06sk.LIZ().commonFields);
            Object obj = anonymousClass0903.LIZ.LIZJ.get("merge_fields");
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    linkedHashSet.add(jSONArray.optString(i2));
                }
            }
            Object obj2 = anonymousClass0903.LIZ.LIZJ.get("additional_report_fields");
            if (obj2 instanceof JSONArray) {
                JSONArray jSONArray2 = (JSONArray) obj2;
                int length2 = jSONArray2.length();
                for (int i3 = 0; i3 < length2; i3++) {
                    linkedHashSet.add(jSONArray2.optString(i3));
                }
            }
            Object obj3 = anonymousClass0903.LIZ.LIZJ.get("prefer_existing_fields");
            HashSet hashSet = new HashSet();
            if (obj3 instanceof JSONArray) {
                JSONArray jSONArray3 = (JSONArray) obj3;
                int length3 = jSONArray3.length();
                for (int i4 = 0; i4 < length3; i4++) {
                    hashSet.add(jSONArray3.optString(i4));
                }
            }
            Map linkedHashMap = (Map) r2.pop(str);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            synchronized (linkedHashMap) {
                06qr r3 = 06qr.String;
                linkedHashMap.put("trigger_id", new 06nv(r3, privacyEvent.triggerId()));
                linkedHashMap.put("trigger_biz", new 06nv(r3, privacyEvent.triggerBiz()));
                linkedHashMap.put("graph_path", new 06nv(r3, anonymousClass0903.LIZLLL));
                linkedHashMap.put("report_sample", new 06nv(06qr.Double, Double.valueOf(anonymousClass0903.LIZJ)));
                linkedHashMap.put("report_category", new 06nv(r3, anonymousClass0903.LIZ.LIZJ.get("report_category")));
                linkedHashMap.put("strategy_id", new 06nv(r3, anonymousClass0903.LIZIZ));
                linkedHashMap.put("strategy_version", new 06nv(r3, String.valueOf(String.valueOf(RuleEngineService.getStrategyVersion()))));
                linkedHashMap.put("const_pool_version", new 06nv(r3, String.valueOf(String.valueOf(RuleEngineService.getConstPoolVersion()))));
                linkedHashMap.put("merge_queue_max_size", new 06nv(06qr.Long, Integer.valueOf(i)));
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    Map map = 0CP0.LIZ;
                    0COM r4 = 0CP0.LIZ(privacyEvent.triggerBiz(), str2);
                    if ((r4 != null ? r4.LIZ : null) == 0CJI.Engine) {
                        linkedHashMap.put(str2, new 06nv(r4.LIZIZ, anonymousClass0903.LIZ.LIZJ.get(str2)));
                    } else {
                        06Fe r42 = privacyEvent.contextInfo().query(str2);
                        if (r42 != null && (!hashSet.contains(str2) || !linkedHashMap.containsKey(str2))) {
                            linkedHashMap.put(str2, new 06nv(r42.LIZ, r42.LIZ()));
                        }
                    }
                }
                if (linkedHashMap.containsKey("merge_trigger_ids")) {
                    06nv r02 = (06Fe) linkedHashMap.get("merge_trigger_ids");
                    if (r02 != null) {
                        C170703ls.LIZIZ(r02.LIZ()).add(privacyEvent.triggerId());
                    }
                } else {
                    linkedHashMap.put("merge_trigger_ids", new 06nv(06qr.StringArray, AnonymousClass0304.LJIILJJIL(privacyEvent.triggerId())));
                }
                if (linkedHashMap.containsKey("graph_paths")) {
                    06nv r03 = (06Fe) linkedHashMap.get("graph_paths");
                    if (r03 != null) {
                        C170703ls.LIZIZ(r03.LIZ()).add(anonymousClass0903.LIZLLL);
                    }
                } else {
                    linkedHashMap.put("graph_paths", new 06nv(06qr.StringArray, AnonymousClass0304.LJIILJJIL(anonymousClass0903.LIZLLL)));
                }
                long jLongValue = anonymousClass0903.LIZ.LIZJ.get("override_timeout") instanceof Number ? ((Number) anonymousClass0903.LIZ.LIZJ.get("override_timeout")).longValue() : 0L;
                Map<String, 0Lc4> map2 = LIZLLL;
                0Lc4 r5 = (0Lc4) ((LinkedHashMap) map2).get(str);
                if (r5 != null) {
                    r5.LIZ = null;
                    r5.LIZIZ = -1L;
                }
                map2.remove(str);
                if (jLongValue > 0) {
                    r2.put(str, linkedHashMap);
                    0Lc5 r04 = new 0Lc5(str, linkedHashMap, r2);
                    Handler handler = PumbaaWorkerThread.getHandler();
                    0Lc4 r52 = new 0Lc4(r04, jLongValue);
                    Message messageObtainMessage = handler.obtainMessage(354084380);
                    messageObtainMessage.obj = r52;
                    00fM.LJLIL(handler, messageObtainMessage, SystemClock.uptimeMillis() + jLongValue);
                    map2.put(str, r52);
                } else {
                    linkedHashMap.put("merge_report_reason", new 06nv(06qr.String, "success"));
                    0CPS.LIZIZ(linkedHashMap);
                }
            }
            return true;
        }

        @Override // X.InterfaceC408007vg
        public final String name() {
            return "merge_report";
        }
    })});

    static {
        PumbaaWorkerThread pumbaaWorkerThread;
        synchronized (PumbaaWorkerThread.class) {
            PumbaaWorkerThread.LIZIZ();
            pumbaaWorkerThread = PumbaaWorkerThread.LL;
        }
        06UY r0 = 06UW.LIZ;
        pumbaaWorkerThread.setUncaughtExceptionHandler(06UW.LIZ);
        handleResultCallbacks = new CopyOnWriteArraySet<>();
    }

    public static final List<AnonymousClass0903> handleEvent(final PrivacyEvent privacyEvent, final 0C46 r15) {
        ExecuteResult executeResultValidate;
        boolean z;
        Object c030f;
        List results;
        06jO performanceNode = privacyEvent.getPerformanceNode();
        C08RT c08rtLIZ = performanceNode != null ? performanceNode.LIZ("event_pipeline_pre_handle") : null;
        if (C03PR.LIZIZ(performanceNode, c08rtLIZ)) {
            if (c08rtLIZ != null) {
                c08rtLIZ.stop();
            }
            return C03FD.INSTANCE;
        }
        long j = 1000;
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - privacyEvent.getEventCreateTime$pipeline_release()) / j;
        if (!06sk.LIZ().enablePipeline) {
            if (c08rtLIZ != null) {
                c08rtLIZ.LJ = "disable";
            }
            if (c08rtLIZ != null) {
                c08rtLIZ.stop();
            }
            return C03FD.INSTANCE;
        }
        C401407uc.LIZ(privacyEvent, "pipeline", "passed_decision=true");
        06sk.LIZ();
        C409107vr c409107vr = new C409107vr("EventPipeline.handleEvent");
        if (c409107vr.LIZLLL) {
            c409107vr.LIZ(privacyEvent.getEventInitCost$pipeline_release(), "event_init");
            c409107vr.LIZ(jElapsedRealtimeNanos - privacyEvent.getEventInitCost$pipeline_release(), "event_add_callsite_to_event");
            String strTriggerId = privacyEvent.triggerId();
            if (c409107vr.LIZLLL) {
                c409107vr.LIZIZ.put("trigger_id", strTriggerId);
            }
            String strTriggerBiz = privacyEvent.triggerBiz();
            if (c409107vr.LIZLLL) {
                c409107vr.LIZIZ.put("trigger_biz", strTriggerBiz);
            }
        }
        if (c08rtLIZ != null) {
            c08rtLIZ.stop();
        }
        C08RT c08rtLIZ2 = performanceNode != null ? performanceNode.LIZ("rule_engine_validate") : null;
        if (C03PR.LIZIZ(performanceNode, c08rtLIZ2)) {
            if (c08rtLIZ2 != null) {
                c08rtLIZ2.stop();
            }
            return C03FD.INSTANCE;
        }
        long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
        try {
            executeResultValidate = RuleEngineService.validate(privacyEvent, new AsyncCallback() { // from class: X.07vs
                public final void onCall(ExecuteResult executeResult) throws JSONException {
                    Object c030f2;
                    List results2;
                    C401407uc.LIZ(privacyEvent, "engine_validate", EventPipeline.INSTANCE.formatExecuteResultDetail("async", executeResult));
                    0C46 r0 = r15;
                    if (r0 != null) {
                        if (executeResult != null) {
                            try {
                                executeResult.getResults();
                            } catch (Throwable th) {
                                c030f2 = new C030F(th);
                                C030D.m2constructorimpl(c030f2);
                            }
                        }
                        r0.LIZ();
                    }
                    Iterator<0C46> it = EventPipeline.handleResultCallbacks.iterator();
                    while (it.hasNext()) {
                        0C46 next = it.next();
                        if (executeResult != null) {
                            executeResult.getResults();
                        }
                        next.LIZ();
                    }
                    c030f2 = Unit.LIZ;
                    C030D.m2constructorimpl(c030f2);
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
                    if (thM5exceptionOrNullimpl != null) {
                        06KH.LIZIZ("onHandleResult error", "ensure_not_reach_here", thM5exceptionOrNullimpl);
                    }
                    if (executeResult != null && (results2 = executeResult.getResults()) != null) {
                        PrivacyEvent privacyEvent2 = privacyEvent;
                        Iterator it2 = results2.iterator();
                        while (it2.hasNext()) {
                            EventPipeline.INSTANCE.handleResult(C081R.STRATEGY_TYPE_ASYNC, privacyEvent2, (StrategyResult) it2.next());
                        }
                    }
                    privacyEvent.recordOrReportStrategyResults(executeResult);
                }
            });
            z = false;
        } catch (Exception e) {
            06KH.LIZIZ("validate error", "ensure_not_reach_here", e);
            executeResultValidate = null;
            z = true;
        }
        C401407uc.LIZ(privacyEvent, "engine_validate", INSTANCE.formatExecuteResultDetail("sync", executeResultValidate));
        if (c08rtLIZ2 != null) {
            c08rtLIZ2.stop();
        }
        if (C03PR.LIZ(performanceNode, "record_or_report_strategy_results")) {
            return C03FD.INSTANCE;
        }
        if (performanceNode == null) {
            privacyEvent.recordOrReportStrategyResults(executeResultValidate);
        } else {
            C08RT c08rtLIZ3 = performanceNode.LIZ("record_or_report_strategy_results");
            privacyEvent.recordOrReportStrategyResults(executeResultValidate);
            0BkI r1 = performanceNode.LIZLLL();
            0BkI r0 = 0BkI.EXCEEDED;
            if (r1 == r0) {
                c08rtLIZ3.LJFF = r0;
            }
            c08rtLIZ3.stop();
        }
        C08RT c08rtLIZ4 = performanceNode != null ? performanceNode.LIZ("handle_engine_results") : null;
        if (C03PR.LIZIZ(performanceNode, c08rtLIZ4)) {
            if (c08rtLIZ4 != null) {
                c08rtLIZ4.stop();
            }
            return C03FD.INSTANCE;
        }
        if (c409107vr.LIZLLL) {
            long jElapsedRealtimeNanos3 = (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos2) / j;
            06sk.LIZ();
            c409107vr.LIZ(jElapsedRealtimeNanos3, "engine_validate");
        }
        long jElapsedRealtimeNanos4 = SystemClock.elapsedRealtimeNanos();
        if (r15 != null) {
            if (executeResultValidate != null) {
                try {
                    executeResultValidate.getResults();
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
            }
            r15.LIZ();
        }
        Iterator<0C46> it = handleResultCallbacks.iterator();
        while (it.hasNext()) {
            0C46 next = it.next();
            if (executeResultValidate != null) {
                executeResultValidate.getResults();
            }
            next.LIZ();
        }
        if (z) {
            if (r15 != null) {
                r15.LIZ();
            }
            Iterator<0C46> it2 = handleResultCallbacks.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZIZ("onHandleResult error", "ensure_not_reach_here", thM5exceptionOrNullimpl);
        }
        ArrayList arrayList = new ArrayList();
        if (executeResultValidate != null && (results = executeResultValidate.getResults()) != null) {
            Iterator it3 = results.iterator();
            while (it3.hasNext()) {
                List<AnonymousClass0903> listHandleResult = INSTANCE.handleResult(C081R.STRATEGY_TYPE_SYNC, privacyEvent, (StrategyResult) it3.next());
                if (!listHandleResult.isEmpty()) {
                    arrayList.addAll(listHandleResult);
                }
            }
        }
        c409107vr.LIZ((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos4) / j, "pipeline_handle_results");
        c409107vr.LIZIZ();
        if (c08rtLIZ4 != null) {
            c08rtLIZ4.stop();
        }
        return arrayList;
    }

    public static final boolean isActivated() {
        try {
            return RuleEngineService.isActivated();
        } catch (Throwable th) {
            06KH.LIZIZ("isActivated error", "ensure_not_reach_here", th);
            return false;
        }
    }

    public static final boolean isEnabled() {
        return 06sk.LIZ().enablePipeline;
    }

    public final void addOnHandleResultCallback(0C46 r2) {
        handleResultCallbacks.add(r2);
    }

    public final void clearDecisionAction(String str) {
        int readHoldCount;
        if (06sk.LIZ().enablePipeline) {
            ReentrantReadWriteLock reentrantReadWriteLock = rwLockActionMap;
            ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
            int i = 0;
            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock.unlock();
                }
            } else {
                readHoldCount = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
            try {
                actionMap.remove(str);
            } finally {
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
            }
        }
    }

    public final String formatExecuteResultDetail(String str, ExecuteResult executeResult) {
        String strLJJLIIIJLJLI;
        if (executeResult == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(":null");
            return 02y4.LIZIZ(sbLIZ);
        }
        List results = executeResult.getResults();
        int size = results != null ? results.size() : 0;
        List results2 = executeResult.getResults();
        if (results2 == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(results2, ",", null, null, 0, null, new C081Q(), 30)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Set forbiddenActions = executeResult.getForbiddenActions();
        int size2 = forbiddenActions != null ? forbiddenActions.size() : 0;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(":results=");
        sbLIZ2.append(size);
        sbLIZ2.append(",strategyIds=[");
        sbLIZ2.append(strLJJLIIIJLJLI);
        sbLIZ2.append("],forbiddenActions=");
        sbLIZ2.append(size2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final List<AnonymousClass0903> handleResult(C081R c081r, PrivacyEvent privacyEvent, StrategyResult strategyResult) {
        Object c030f;
        06sk.LIZ();
        String strategyId = strategyResult.getStrategyId();
        if (strategyId == null || strategyId.length() == 0) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        try {
            List<Action> actions = strategyResult.getActions();
            if (actions != null) {
                for (Action action : actions) {
                    String name = action.getName();
                    if (!(name == null || name.length() == 0)) {
                        String actionId = action.getActionId();
                        String name2 = action.getName();
                        Map params = action.getParams();
                        if (params == null) {
                            params = 02y9.LJII();
                        }
                        C687108zb c687108zb = new C687108zb(actionId, name2, params);
                        String strategyId2 = strategyResult.getStrategyId();
                        Double sampleRate = strategyResult.getSampleRate();
                        AnonymousClass0903 anonymousClass0903 = new AnonymousClass0903(c687108zb, strategyId2, sampleRate != null ? sampleRate.doubleValue() : -1.0d, strategyResult.getGraphPath(), privacyEvent);
                        ReentrantReadWriteLock.ReadLock lock = rwLockActionMap.readLock();
                        lock.lock();
                        try {
                            Map<String, InterfaceC408007vg> map = actionMap;
                            if (map.containsKey(action.getName())) {
                                InterfaceC408007vg interfaceC408007vg = map.get(action.getName());
                                if (interfaceC408007vg != null) {
                                    interfaceC408007vg.LIZ(anonymousClass0903);
                                }
                            } else {
                                arrayList.add(anonymousClass0903);
                            }
                            lock.unlock();
                        } catch (Throwable th) {
                            lock.unlock();
                            throw th;
                        }
                    }
                }
                c030f = Unit.LIZ;
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZIZ("handleResult error", "ensure_not_reach_here", thM5exceptionOrNullimpl);
        }
        return arrayList;
    }

    public final void registerDecisionAction(InterfaceC408007vg interfaceC408007vg) {
        int readHoldCount;
        if (06sk.LIZ().enablePipeline) {
            ReentrantReadWriteLock reentrantReadWriteLock = rwLockActionMap;
            ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
            int i = 0;
            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock.unlock();
                }
            } else {
                readHoldCount = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
            try {
                actionMap.put(interfaceC408007vg.name(), interfaceC408007vg);
            } finally {
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
            }
        }
    }

    public final void removeOnHandleResultCallback(0C46 r2) {
        handleResultCallbacks.remove(r2);
    }
}
