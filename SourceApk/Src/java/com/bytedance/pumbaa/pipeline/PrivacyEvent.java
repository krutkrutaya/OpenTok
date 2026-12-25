package com.bytedance.pumbaa.pipeline;

import X.02y4;
import X.06Fe;
import X.06KH;
import X.06KI;
import X.06jO;
import X.06mP;
import X.06nv;
import X.06qP;
import X.06qr;
import X.06sk;
import X.0VYC;
import X.C03BK;
import X.C03D8;
import X.C03FD;
import X.C03SI;
import X.C381807rS;
import X.C383707rl;
import X.C410807w8;
import X.InterfaceC381107rL;
import android.os.SystemClock;
import com.bytedance.pns.engine.DecisionStatistics;
import com.bytedance.pns.engine.ExecuteResult;
import com.bytedance.pns.engine.StrategyResult;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PrivacyEvent implements InterfaceC381107rL {
    public static final C381807rS Companion = new C381807rS();
    public C383707rl contextInfo;
    public volatile CopyOnWriteArrayList<0VYC> decisionTraceLog;
    public long eventInitCost;
    public boolean needReport;
    public 06jO performanceNode;
    public volatile List<StrategyResult> storedStrategyResults;
    public final String triggerBiz;
    public final String triggerId;
    public final long eventCreateTime = SystemClock.elapsedRealtimeNanos();
    public final String id = UUID.randomUUID().toString();
    public final AtomicBoolean initialized = new AtomicBoolean(false);

    public PrivacyEvent(String str, String str2) {
        this.triggerId = str;
        this.triggerBiz = str2;
    }

    public static final PrivacyEvent create(String str, String str2) {
        Companion.getClass();
        return C381807rS.LIZ(str, str2);
    }

    public static final PrivacyEvent createWithMap(String str, String str2, Map<String, 06Fe> map) {
        Companion.getClass();
        PrivacyEvent privacyEvent = new PrivacyEvent(str, str2);
        privacyEvent.contextInfo = new C383707rl(str2, map);
        return privacyEvent;
    }

    public Set accessedKeys() {
        return C03D8.INSTANCE;
    }

    public final void addCallSiteInfo(String str, 06Fe r5) {
        C383707rl c383707rl = this.contextInfo;
        if (c383707rl == null) {
            c383707rl = null;
        }
        c383707rl.LIZ(c383707rl.LIZIZ, str, r5, 06sk.LIZ().fieldValidate);
    }

    @Override // X.InterfaceC380707rH
    public Object anyForKey(String str) {
        if (Intrinsics.LJI(str, "trigger_id")) {
            return triggerId();
        }
        if (Intrinsics.LJI(str, "trigger_biz")) {
            return triggerBiz();
        }
        06Fe r0 = contextInfo().query(str);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final void appendDecisionTrace$pipeline_release(String str, String str2) {
        CopyOnWriteArrayList<0VYC> copyOnWriteArrayList = this.decisionTraceLog;
        if (copyOnWriteArrayList == null) {
            synchronized (this) {
                copyOnWriteArrayList = this.decisionTraceLog;
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                    this.decisionTraceLog = copyOnWriteArrayList;
                }
            }
        }
        copyOnWriteArrayList.add(new 0VYC());
    }

    public List arrayForKey(String str) {
        06Fe r0 = contextInfo().query(str);
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        if (objLIZ instanceof List) {
            return (List) objLIZ;
        }
        return null;
    }

    public boolean boolForKey(String str, boolean z) {
        Boolean bool;
        06Fe r0 = contextInfo().query(str);
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        return (!(objLIZ instanceof Boolean) || (bool = (Boolean) objLIZ) == null) ? z : bool.booleanValue();
    }

    @Override // X.InterfaceC381107rL
    public 06qP contextInfo() {
        C383707rl c383707rl = this.contextInfo;
        if (c383707rl == null) {
            return null;
        }
        return c383707rl;
    }

    @Override // X.InterfaceC380707rH
    public Map dictForKey(String str) {
        06Fe r0 = contextInfo().query(str);
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        if (objLIZ instanceof Map) {
            return (Map) objLIZ;
        }
        return null;
    }

    @06mP
    public /* bridge */ /* synthetic */ Object enginePerformanceModel() {
        return null;
    }

    public final boolean generateSampleRateResult() {
        int i = C410807w8.LIZ;
        double dIntValue = (((Integer) 06KI.LIZLLL(Integer.TYPE, "pns_pumbaa_decision_custom_sample_rate", 0)) != null ? r0.intValue() : 0) / 100.0d;
        return dIntValue >= 1.0d || (dIntValue > 0.0d && C03BK.Default.nextDouble(0.0d, 1.0d) <= dIntValue);
    }

    public final List<0VYC> getDecisionTraceSnapshot() {
        List<0VYC> listLLIIL;
        CopyOnWriteArrayList<0VYC> copyOnWriteArrayList = this.decisionTraceLog;
        return (copyOnWriteArrayList == null || (listLLIIL = C03SI.LLIIL(copyOnWriteArrayList)) == null) ? C03FD.INSTANCE : listLLIIL;
    }

    public final long getEventCreateTime$pipeline_release() {
        return this.eventCreateTime;
    }

    public final long getEventInitCost$pipeline_release() {
        return this.eventInitCost;
    }

    public final String getId() {
        return this.id;
    }

    public final 06jO getPerformanceNode() {
        return this.performanceNode;
    }

    public long longForKey(String str, long j) {
        Number number;
        06Fe r0 = contextInfo().query(str);
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        return (!(objLIZ instanceof Number) || (number = (Number) objLIZ) == null) ? j : number.longValue();
    }

    @06mP
    public /* bridge */ /* synthetic */ boolean performanceUploadEnabled() {
        return false;
    }

    public final 06Fe query(String str) {
        if (str == null) {
            return null;
        }
        return Intrinsics.LJI(str, "trigger_id") ? new 06nv(06qr.String, this.triggerId) : contextInfo().query(str);
    }

    public final void recordOrReportStrategyResults(ExecuteResult executeResult) throws JSONException {
        Object objLIZ;
        Object objLIZ2;
        Object objLIZ3;
        List<StrategyResult> results;
        DecisionStatistics statistics;
        List<StrategyResult> results2;
        if (this.storedStrategyResults == null) {
            if (this.initialized.compareAndSet(false, true)) {
                this.needReport = generateSampleRateResult();
                if (executeResult == null || (results2 = executeResult.getResults()) == null) {
                    results2 = C03FD.INSTANCE;
                }
                this.storedStrategyResults = results2;
                return;
            }
            while (this.storedStrategyResults == null) {
                Thread.yield();
            }
        }
        if (!this.needReport) {
            this.storedStrategyResults = null;
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("report_category", "strategy_coverage");
        jSONObject.put("trigger_id", this.triggerId);
        06Fe r0 = query("pumbaa_app_version");
        if (r0 == null || (objLIZ = r0.LIZ()) == null) {
            objLIZ = "pns-null";
        }
        jSONObject.put("pumbaa_app_version", objLIZ);
        06Fe r02 = query("pumbaa_version_code");
        if (r02 == null || (objLIZ2 = r02.LIZ()) == null) {
            objLIZ2 = "pns-null";
        }
        jSONObject.put("pumbaa_version_code", objLIZ2);
        06Fe r03 = query("store_region");
        if (r03 == null || (objLIZ3 = r03.LIZ()) == null) {
            objLIZ3 = "pns-null";
        }
        jSONObject.put("store_region", objLIZ3);
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        for (StrategyResult strategyResult : this.storedStrategyResults) {
            JSONObject jSONObject3 = new JSONObject();
            String strategyId = strategyResult.getStrategyId();
            if (strategyId == null) {
                strategyId = "pns-null";
            }
            jSONObject3.put("strategy_id", strategyId);
            jSONObject3.put("strategy_version", ((executeResult == null || (statistics = executeResult.getStatistics()) == null) ? "pns-null" : Integer.valueOf(statistics.getVersion())).toString());
            List actions = strategyResult.getActions();
            jSONObject3.put("has_action", actions != null && (actions.isEmpty() ^ true));
            jSONArray.put(jSONObject3);
        }
        this.storedStrategyResults = null;
        if (executeResult != null && (results = executeResult.getResults()) != null) {
            for (StrategyResult strategyResult2 : results) {
                JSONObject jSONObject4 = new JSONObject();
                String strategyId2 = strategyResult2.getStrategyId();
                if (strategyId2 == null) {
                    strategyId2 = "pns-null";
                }
                jSONObject4.put("strategy_id", strategyId2);
                DecisionStatistics statistics2 = executeResult.getStatistics();
                jSONObject4.put("strategy_version", (statistics2 != null ? Integer.valueOf(statistics2.getVersion()) : "pns-null").toString());
                List actions2 = strategyResult2.getActions();
                jSONObject4.put("has_action", actions2 != null && (actions2.isEmpty() ^ true));
                jSONArray.put(jSONObject4);
            }
        }
        jSONObject2.put("strategy_info", jSONArray);
        06KH.LJFF("pumbaa_standard_event", jSONObject, (JSONObject) null, jSONObject2);
    }

    @Override // X.InterfaceC380707rH
    public void setContextValue(Object obj, String str) {
        addCallSiteInfo(str, obj instanceof String ? new 06nv(06qr.String, obj) : obj instanceof Boolean ? new 06nv(06qr.Bool, obj) : obj instanceof Long ? new 06nv(06qr.Long, obj) : ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) ? new 06nv(06qr.Long, Long.valueOf(((Number) obj).longValue())) : obj instanceof Double ? new 06nv(06qr.Double, obj) : obj instanceof Float ? new 06nv(06qr.Double, Double.valueOf(((Number) obj).floatValue())) : new 06nv(06qr.Any, obj));
    }

    @06mP
    public /* bridge */ /* synthetic */ void setEnginePerformanceModel(Object obj) {
    }

    public final void setEventInitCost$pipeline_release(long j) {
        this.eventInitCost = j;
    }

    public final void setPerformanceNode(06jO r1) {
        this.performanceNode = r1;
    }

    @Override // X.InterfaceC380707rH
    public String stringForKey(String str) {
        if (Intrinsics.LJI(str, "trigger_id")) {
            return triggerId();
        }
        if (Intrinsics.LJI(str, "trigger_biz")) {
            return triggerBiz();
        }
        06Fe r0 = contextInfo().query(str);
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        if (objLIZ instanceof String) {
            return (String) objLIZ;
        }
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.triggerId);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(this.triggerBiz);
        sbLIZ.append(')');
        C383707rl c383707rl = this.contextInfo;
        if (c383707rl == null) {
            c383707rl = null;
        }
        sbLIZ.append(c383707rl);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC381107rL
    public String triggerBiz() {
        return this.triggerBiz;
    }

    @Override // X.InterfaceC381107rL, X.InterfaceC380707rH
    public String triggerId() {
        return this.triggerId;
    }
}
