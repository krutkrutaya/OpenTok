package com.bytedance.pumbaa.apicalling.core.api;

import X.02xx;
import X.02y9;
import X.0304;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0BuP;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ReportFieldPolicy {
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"cert_token", "dfid", "unidfid", "stack", "is_cross_stack", "stack_extra_info"});
    public volatile transient boolean LIZ;
    public transient 0BuP LIZIZ;

    @03EW("api_fields")
    public final Map<String, ProcessorConfig.GuardFields> apiFields;

    @03EW("common_fields")
    public final ProcessorConfig.GuardFields commonFields;

    @03EW("cross_thread_stack_report_rate")
    public final Float crossThreadStackReportRate;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("single_thread_stack_report_rate")
    public final Float singleThreadStackReportRate;

    @03EW("sync_fields")
    public final List<String> syncFields;

    public ReportFieldPolicy() {
        this(false, null, null, null, null, LIZJ);
    }

    public ReportFieldPolicy(boolean z, ProcessorConfig.GuardFields guardFields, Map<String, ProcessorConfig.GuardFields> map, Float f, Float f2, List<String> list) {
        this.enabled = z;
        this.commonFields = guardFields;
        this.apiFields = map;
        this.singleThreadStackReportRate = f;
        this.crossThreadStackReportRate = f2;
        this.syncFields = list;
    }

    public static ProcessorConfig.GuardFields LIZIZ(ProcessorConfig.GuardFields guardFields, ProcessorConfig.GuardFields guardFields2) {
        List<String> list;
        List<String> list2;
        List<String> list3;
        List<String> list4;
        List<String> list5;
        List<String> list6;
        if (guardFields == null || (list = guardFields.category) == null) {
            list = 03FD.INSTANCE;
        }
        if (guardFields2 == null || (list2 = guardFields2.category) == null) {
            list2 = 03FD.INSTANCE;
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(list, list2));
        if (guardFields == null || (list3 = guardFields.metric) == null) {
            list3 = 03FD.INSTANCE;
        }
        if (guardFields2 == null || (list4 = guardFields2.metric) == null) {
            list4 = 03FD.INSTANCE;
        }
        List listLJJJJLI2 = 03SI.LJJJJLI(03SI.LJLJLLL(list3, list4));
        if (guardFields == null || (list5 = guardFields.extra) == null) {
            list5 = 03FD.INSTANCE;
        }
        if (guardFields2 == null || (list6 = guardFields2.extra) == null) {
            list6 = 03FD.INSTANCE;
        }
        return new ProcessorConfig.GuardFields(listLJJJJLI, listLJJJJLI2, 03SI.LJJJJLI(03SI.LJLJLLL(list5, list6)));
    }

    public final 0BuP LIZ() {
        0BuP r0;
        if (this.LIZ) {
            return this.LIZIZ;
        }
        synchronized (this) {
            if (!this.LIZ) {
                0BuP r02 = null;
                if (this.enabled) {
                    ProcessorConfig.GuardFields guardFieldsLIZIZ = LIZIZ(this.commonFields, null);
                    Map<String, ProcessorConfig.GuardFields> mapLJII = this.apiFields;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry<String, ProcessorConfig.GuardFields> entry : mapLJII.entrySet()) {
                        String key = entry.getKey();
                        ProcessorConfig.GuardFields value = entry.getValue();
                        Integer numLJIIJJI = 02xx.LJIIJJI(key);
                        if (numLJIIJJI != null) {
                            arrayList.add(new Pair(Integer.valueOf(numLJIIJJI.intValue()), LIZIZ(guardFieldsLIZIZ, value)));
                        }
                    }
                    r02 = new 0BuP(guardFieldsLIZIZ, 02y9.LJIJJ(arrayList));
                }
                this.LIZIZ = r02;
                this.LIZ = true;
            }
            r0 = this.LIZIZ;
        }
        return r0;
    }

    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enabled", this.enabled);
        ProcessorConfig.GuardFields guardFields = this.commonFields;
        JSONObject jSONObject2 = null;
        jSONObject.put("common_fields", guardFields != null ? guardFields.LIZ() : null);
        Map<String, ProcessorConfig.GuardFields> map = this.apiFields;
        if (map != null) {
            jSONObject2 = new JSONObject();
            for (Map.Entry<String, ProcessorConfig.GuardFields> entry : map.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue().LIZ());
            }
        }
        jSONObject.put("api_fields", jSONObject2);
        jSONObject.put("single_thread_stack_report_rate", this.singleThreadStackReportRate);
        jSONObject.put("cross_thread_stack_report_rate", this.crossThreadStackReportRate);
        jSONObject.put("sync_fields", this.syncFields);
        return jSONObject;
    }
}
