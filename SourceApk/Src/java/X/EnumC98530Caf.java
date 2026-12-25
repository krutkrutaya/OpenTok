package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Caf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC98530Caf {
    public static final EnumC98530Caf BLANK_SCREEN_OPTIMIZE;
    public static final C98560Cai Companion;
    public static final EnumC98530Caf ENABLE_HYBRID_SETTING_API_REQUEST_DELAY;
    public static final EnumC98530Caf ENABLE_ISSUE_TRACING;
    public static final EnumC98530Caf ENABLE_LYNX_BLANK_DOM_SCORE_DETECT;
    public static final EnumC98530Caf ENABLE_NEW_LYNX_BLANK;
    public static final EnumC98530Caf ENABLE_PRIVACY_TO_THIRD_PARTY_URL;
    public static final EnumC98530Caf ENABLE_RES_AND_JSB_SPARK_TRACING;
    public static final EnumC98530Caf FallbackBid;
    public static final EnumC98530Caf HYBRID_STATUS_JOBBER_ENABLE;
    public static final /* synthetic */ EnumC98530Caf[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final EnumC98530Caf LYNX_GLOBAL_MEMORY_QUERY;
    public static final EnumC98530Caf LynxBlank;
    public static final EnumC98530Caf LynxEventReporter;
    public static final EnumC98530Caf NATIVE_PERF_MONITOR;
    public static final EnumC98530Caf SparkPerfMonitorOpt;
    public static final EnumC98530Caf SparkTracing;
    public static final EnumC98530Caf SparkTracingStat;
    public static final EnumC98530Caf WEB_JUMP_EXIT_LAST_SESSION;
    public static final EnumC98530Caf WEB_UNRESPONSIVE_DETECTION;
    public static final EnumC98530Caf WebBlank;
    public static final EnumC98530Caf WebScriptInject;
    public static final EnumC98530Caf WebScriptInjectProvider;
    public final String LL;
    public boolean LLJJIJI;
    public JSONObject LLJJIJIIJIL;
    public C106170Cmz bidACL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.0Cai] */
    static {
        EnumC98530Caf enumC98530Caf = new EnumC98530Caf("WEB_UNRESPONSIVE_DETECTION", 0, "unresponsive_detection", null == true ? 1 : 0);
        WEB_UNRESPONSIVE_DETECTION = enumC98530Caf;
        EnumC98530Caf enumC98530Caf2 = new EnumC98530Caf("LynxEventReporter", 1, "lynx_event_reporter", 1 == true ? 1 : 0);
        LynxEventReporter = enumC98530Caf2;
        EnumC98530Caf enumC98530Caf3 = new EnumC98530Caf("WebBlank", 2, "web_blank", 1 == true ? 1 : 0);
        WebBlank = enumC98530Caf3;
        EnumC98530Caf enumC98530Caf4 = new EnumC98530Caf("WebScriptInject", 3, "web_script_inject", 1 == true ? 1 : 0);
        WebScriptInject = enumC98530Caf4;
        EnumC98530Caf enumC98530Caf5 = new EnumC98530Caf("WebScriptInjectProvider", 4, "web_script_inject_provider", 1 == true ? 1 : 0);
        WebScriptInjectProvider = enumC98530Caf5;
        EnumC98530Caf enumC98530Caf6 = new EnumC98530Caf("LynxBlank", 5, "lynx_blank", 1 == true ? 1 : 0);
        LynxBlank = enumC98530Caf6;
        EnumC98530Caf enumC98530Caf7 = new EnumC98530Caf("FallbackBid", 6, "fallback_bid", null == true ? 1 : 0);
        FallbackBid = enumC98530Caf7;
        EnumC98530Caf enumC98530Caf8 = new EnumC98530Caf("SparkTracing", 7, "spark_tracing", 1 == true ? 1 : 0);
        SparkTracing = enumC98530Caf8;
        EnumC98530Caf enumC98530Caf9 = new EnumC98530Caf("SparkTracingStat", 8, "spark_tracing_stat", null == true ? 1 : 0);
        SparkTracingStat = enumC98530Caf9;
        EnumC98530Caf enumC98530Caf10 = new EnumC98530Caf("SparkPerfMonitorOpt", 9, "spark_perf_monitor_optimize", null == true ? 1 : 0);
        SparkPerfMonitorOpt = enumC98530Caf10;
        EnumC98530Caf enumC98530Caf11 = new EnumC98530Caf("ENABLE_ISSUE_TRACING", 10, "issue_tracing", 1 == true ? 1 : 0);
        ENABLE_ISSUE_TRACING = enumC98530Caf11;
        EnumC98530Caf enumC98530Caf12 = new EnumC98530Caf("WEB_JUMP_EXIT_LAST_SESSION", 11, "web_jump_exit_last_session", 1 == true ? 1 : 0);
        WEB_JUMP_EXIT_LAST_SESSION = enumC98530Caf12;
        EnumC98530Caf enumC98530Caf13 = new EnumC98530Caf("BLANK_SCREEN_OPTIMIZE", 12, "blank_screen_optimize", 1 == true ? 1 : 0);
        BLANK_SCREEN_OPTIMIZE = enumC98530Caf13;
        EnumC98530Caf enumC98530Caf14 = new EnumC98530Caf("ENABLE_RES_AND_JSB_SPARK_TRACING", 13, "enable_res_and_jsb_spark_tracing", 1 == true ? 1 : 0);
        ENABLE_RES_AND_JSB_SPARK_TRACING = enumC98530Caf14;
        EnumC98530Caf enumC98530Caf15 = new EnumC98530Caf(14, "ENABLE_HYBRID_SETTING_API_REQUEST_DELAY", "enable_hybrid_setting_api_request_delay", new JSONObject(C754002y8.LJ(new Pair("delay_s", 30))), false);
        ENABLE_HYBRID_SETTING_API_REQUEST_DELAY = enumC98530Caf15;
        EnumC98530Caf enumC98530Caf16 = new EnumC98530Caf(15, "ENABLE_LYNX_BLANK_DOM_SCORE_DETECT", "enable_lynx_blank_score_detect", new JSONObject(C754102y9.LJIIJJI(new Pair("detect_on_fcp", Boolean.FALSE), new Pair("detect_on_fcp_delay", 2000L), new Pair("page_props_exit_delay", 5000L))), false);
        ENABLE_LYNX_BLANK_DOM_SCORE_DETECT = enumC98530Caf16;
        EnumC98530Caf enumC98530Caf17 = new EnumC98530Caf("ENABLE_PRIVACY_TO_THIRD_PARTY_URL", 16, "enable_privacy_to_third_party_url", false);
        ENABLE_PRIVACY_TO_THIRD_PARTY_URL = enumC98530Caf17;
        EnumC98530Caf enumC98530Caf18 = new EnumC98530Caf("ENABLE_NEW_LYNX_BLANK", 17, "enable_new_lynx_blank", true);
        ENABLE_NEW_LYNX_BLANK = enumC98530Caf18;
        EnumC98530Caf enumC98530Caf19 = new EnumC98530Caf(18, "NATIVE_PERF_MONITOR", "native_perf_monitor", new JSONObject(C754002y8.LJ(new Pair("lynx_memory_ewma_alpha", Double.valueOf(0.1d)))), true);
        NATIVE_PERF_MONITOR = enumC98530Caf19;
        EnumC98530Caf enumC98530Caf20 = new EnumC98530Caf(19, "LYNX_GLOBAL_MEMORY_QUERY", "lynx_global_memory_query", new JSONObject(C754102y9.LJIIJJI(new Pair("min_interval_ms", 3000L), new Pair("max_instance_count", 20))), true);
        LYNX_GLOBAL_MEMORY_QUERY = enumC98530Caf20;
        EnumC98530Caf enumC98530Caf21 = new EnumC98530Caf(20, "HYBRID_STATUS_JOBBER_ENABLE", "hybrid_status_jobber_enable", new JSONObject(C754002y8.LJ(new Pair("hybrid_status_jobber_interval", 300000L))), true);
        HYBRID_STATUS_JOBBER_ENABLE = enumC98530Caf21;
        EnumC98530Caf[] enumC98530CafArr = {enumC98530Caf, enumC98530Caf2, enumC98530Caf3, enumC98530Caf4, enumC98530Caf5, enumC98530Caf6, enumC98530Caf7, enumC98530Caf8, enumC98530Caf9, enumC98530Caf10, enumC98530Caf11, enumC98530Caf12, enumC98530Caf13, enumC98530Caf14, enumC98530Caf15, enumC98530Caf16, enumC98530Caf17, enumC98530Caf18, enumC98530Caf19, enumC98530Caf20, enumC98530Caf21};
        LLJJIJIL = enumC98530CafArr;
        LLJJJ = new C757902yl(enumC98530CafArr);
        Companion = new Object() { // from class: X.0Cai
            public static void LIZ(JSONObject jSONObject) {
                Unit unit;
                try {
                    for (EnumC98530Caf enumC98530Caf22 : EnumC98530Caf.values()) {
                        if (jSONObject.has(enumC98530Caf22.getKey())) {
                            Object objOpt = jSONObject.opt(enumC98530Caf22.getKey());
                            if (objOpt instanceof JSONObject) {
                                enumC98530Caf22.setEnabled(true);
                                enumC98530Caf22.setOptions((JSONObject) objOpt);
                                enumC98530Caf22.bidACL = new C106170Cmz(objOpt);
                            } else {
                                EnumC98530Caf.Companion.getClass();
                                enumC98530Caf22.setEnabled(objOpt instanceof String ? w.LJIJJ("true", (String) objOpt, true) : objOpt instanceof Boolean ? ((Boolean) objOpt).booleanValue() : false);
                            }
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C0DO8.LIZIZ(th2);
                }
            }
        };
    }

    public EnumC98530Caf(int i, String str, String str2, JSONObject jSONObject, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = jSONObject;
    }

    public /* synthetic */ EnumC98530Caf(String str, int i, String str2, boolean z) {
        this(i, str, str2, new JSONObject(), z);
    }

    public static InterfaceC757802yk<EnumC98530Caf> getEntries() {
        return LLJJJ;
    }

    public static EnumC98530Caf valueOf(String str) {
        return (EnumC98530Caf) 07Xq.LIZ(EnumC98530Caf.class, str);
    }

    public static EnumC98530Caf[] values() {
        return (EnumC98530Caf[]) LLJJIJIL.clone();
    }

    public final int getIntOption(String str, int i) {
        C98560Cai c98560Cai = Companion;
        Object objOpt = this.LLJJIJIIJIL.opt(str);
        c98560Cai.getClass();
        try {
            return objOpt instanceof Integer ? ((Number) objOpt).intValue() : objOpt instanceof Long ? (int) ((Number) objOpt).longValue() : objOpt instanceof String ? CastIntegerProtector.parseInt((String) objOpt) : i;
        } catch (Throwable unused) {
            return i;
        }
    }

    public final String getKey() {
        return this.LL;
    }

    public final long getLongOption(String str, long j) {
        C98560Cai c98560Cai = Companion;
        Object objOpt = this.LLJJIJIIJIL.opt(str);
        c98560Cai.getClass();
        try {
            return objOpt instanceof Long ? ((Number) objOpt).longValue() : objOpt instanceof Integer ? ((Number) objOpt).intValue() : objOpt instanceof String ? CastLongProtector.parseLong((String) objOpt) : j;
        } catch (Throwable unused) {
            return j;
        }
    }

    public final JSONObject getOptions() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList<String> getStrListOptions(String str) {
        Unit unit;
        ArrayList<String> arrayList = new ArrayList<>();
        JSONArray jSONArrayOptJSONArray = this.LLJJIJIIJIL.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                try {
                    Object obj = jSONArrayOptJSONArray.get(i);
                    if (obj instanceof String) {
                        arrayList.add(obj);
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C0DO8.LIZIZ(th2);
                }
            }
        }
        return arrayList;
    }

    public final boolean isEnabled() {
        return this.LLJJIJI;
    }

    public final boolean isEnabled(String str, String str2) {
        C106170Cmz c106170Cmz = this.bidACL;
        if (c106170Cmz == null) {
            return this.LLJJIJI;
        }
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return c106170Cmz.LIZ(str, str2);
    }

    public final boolean not() {
        return !this.LLJJIJI;
    }

    public final void setEnabled(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setOptions(JSONObject jSONObject) {
        this.LLJJIJIIJIL = jSONObject;
    }
}
