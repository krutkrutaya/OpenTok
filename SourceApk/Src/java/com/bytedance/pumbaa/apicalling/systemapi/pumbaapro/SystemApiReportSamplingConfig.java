package com.bytedance.pumbaa.apicalling.systemapi.pumbaapro;

import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import X.03wb;
import X.0JPL;
import X.C10750Dv3;
import X.C10820DvA;
import X.C10860DvE;
import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SystemApiReportSamplingConfig extends BaseSamplingConfigModel {
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final SystemApiReportSamplingConfig LIZLLL;
    public final transient C10860DvE LIZ;

    @03EW("api_sample_rate")
    public final Map<String, Double> apiSampleRate;

    @03EW("default_sample_rate")
    public final double defaultSampleRate;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("event_sampling")
    public final Map<String, Double> eventSampling;

    @03EW("field_sampling")
    public final Map<String, Map<String, Double>> fieldSampling;

    static {
        new C10750Dv3();
        LinkedHashSet linkedHashSetLJII = 03wb.LJII(new String[]{"cold_new", "normal", "warm", "hot", "very_hot", "extreme", "manual_full"});
        LIZIZ = linkedHashSetLJII;
        LinkedHashSet linkedHashSet = new LinkedHashSet(19);
        Iterator it = linkedHashSetLJII.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!Intrinsics.LJI(str, "manual_full")) {
                linkedHashSet.add(str);
                linkedHashSet.add(str + "_has_dfid");
                linkedHashSet.add(str + "_need_high");
            }
        }
        linkedHashSet.add("manual_full");
        LIZJ = linkedHashSet;
        ArrayList arrayListLJ = 0304.LJ(new String[]{"api_id", "origin_api_id", "process_type", "dfid", "cert_token", "permissions", "intent_action", "is_feed_system_popup_scope", "cookie_params", "background_status", "stack", "is_cross_stack"});
        Set<String> set = C10820DvA.LJI;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(set, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<String> it2 = set.iterator();
        while (it2.hasNext()) {
            linkedHashMap.put(it2.next(), 03FD.INSTANCE);
        }
        Set<String> set2 = LIZIZ;
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(set2, 10));
        if (iLIZLLL2 < 16) {
            iLIZLLL2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
        Iterator<String> it3 = set2.iterator();
        while (it3.hasNext()) {
            linkedHashMap2.put(it3.next(), Double.valueOf(0.0d));
        }
        Set<String> set3 = LIZJ;
        int iLIZLLL3 = 02y8.LIZLLL(0305.LJIJJ(set3, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL3 >= 16 ? iLIZLLL3 : 16);
        Iterator<String> it4 = set3.iterator();
        while (it4.hasNext()) {
            linkedHashMap3.put(it4.next(), Double.valueOf(0.0d));
        }
        LIZLLL = new SystemApiReportSamplingConfig(false, 1, 0, "system_api", arrayListLJ, linkedHashMap, linkedHashMap2, 02y8.LJ(new Pair("stack", linkedHashMap3)), new C10860DvE(0.0d, 02y8.LJ(new Pair("stack", Double.valueOf(1.0d))), null, 4), null, 0.0d, 1540, null);
    }

    public SystemApiReportSamplingConfig() {
        this(false, 0, 0, null, null, null, null, null, null, null, 0.0d, 2047, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SystemApiReportSamplingConfig(boolean z, int i, int i2, String str, List<String> list, Map<String, ? extends List<String>> map, Map<String, Double> map2, Map<String, ? extends Map<String, Double>> map3, C10860DvE c10860DvE, Map<String, Double> map4, double d) {
        super(i, i2, str, list, map);
        this.enabled = z;
        this.eventSampling = map2;
        this.fieldSampling = map3;
        this.LIZ = c10860DvE;
        this.apiSampleRate = map4;
        this.defaultSampleRate = d;
    }

    public SystemApiReportSamplingConfig(boolean z, int i, int i2, String str, List list, Map map, Map map2, Map map3, C10860DvE c10860DvE, Map map4, double d, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 0 : i, (i3 & 4) == 0 ? i2 : 0, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? 03FD.INSTANCE : list, (i3 & 32) != 0 ? 02y9.LJII() : map, (i3 & 64) != 0 ? 02y9.LJII() : map2, (i3 & 128) != 0 ? 02y9.LJII() : map3, (i3 & 256) != 0 ? null : c10860DvE, (i3 & 512) != 0 ? 02y9.LJII() : map4, (i3 & 1024) != 0 ? 1.0E-4d : d);
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel
    public final C10860DvE LIZIZ() {
        C10860DvE c10860DvE = this.LIZ;
        return c10860DvE == null ? new C10860DvE(0.0d, null, null, 6) : c10860DvE;
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel
    public final 0JPL LIZJ() {
        if (C10750Dv3.LIZ(this.defaultSampleRate)) {
            return 0JPL.INVALID_SAMPLE_RATE;
        }
        Map<String, Double> map = this.apiSampleRate;
        if (map != null) {
            Collection<Double> collectionValues = map.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                for (Double d : collectionValues) {
                    if (d == null || C10750Dv3.LIZ(d.doubleValue())) {
                    }
                }
            }
            Set<String> setKeySet = this.eventSampling.keySet();
            Set<String> set = LIZIZ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                for (String str : set) {
                    if (!Intrinsics.LJI(str, "manual_full") && !setKeySet.contains(str)) {
                        return 0JPL.REQUIRED_KEY_MISSING;
                    }
                }
            }
            if (!LIZIZ.containsAll(setKeySet)) {
                return 0JPL.UNKNOWN_SAMPLING_VARIABLE;
            }
            Collection<Double> collectionValues2 = this.eventSampling.values();
            if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                Iterator<T> it = collectionValues2.iterator();
                while (it.hasNext()) {
                    if (C10750Dv3.LIZ(((Number) it.next()).doubleValue())) {
                        return 0JPL.INVALID_SAMPLE_RATE;
                    }
                }
            }
            if (!this.reportFieldsList.contains("stack")) {
                if (this.fieldSampling.isEmpty()) {
                    return null;
                }
                return 0JPL.INVALID_REPORT_FIELDS;
            }
            if (this.fieldSampling.size() != 1 || !this.fieldSampling.containsKey("stack")) {
                return 0JPL.UNKNOWN_SAMPLING_VARIABLE;
            }
            Map<String, Double> map2 = this.fieldSampling.get("stack");
            if (map2 == null) {
                return 0JPL.REQUIRED_KEY_MISSING;
            }
            Set<String> set2 = LIZJ;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                for (String str2 : set2) {
                    if (!Intrinsics.LJI(str2, "manual_full") && !map2.containsKey(str2)) {
                        return 0JPL.REQUIRED_KEY_MISSING;
                    }
                }
            }
            if (!LIZJ.containsAll(map2.keySet())) {
                return 0JPL.UNKNOWN_SAMPLING_VARIABLE;
            }
            Collection<Double> collectionValues3 = map2.values();
            if (!(collectionValues3 instanceof Collection) || !collectionValues3.isEmpty()) {
                Iterator<T> it2 = collectionValues3.iterator();
                while (it2.hasNext()) {
                    if (C10750Dv3.LIZ(((Number) it2.next()).doubleValue())) {
                        return 0JPL.INVALID_SAMPLE_RATE;
                    }
                }
            }
            return null;
        }
        return 0JPL.INVALID_SAMPLE_RATE;
    }
}
