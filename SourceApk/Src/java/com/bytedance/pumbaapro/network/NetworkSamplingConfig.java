package com.bytedance.pumbaapro.network;

import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03D8;
import X.03EW;
import X.03FD;
import X.03SI;
import X.03wb;
import X.09Wo;
import X.0JPL;
import X.C09960Dtm;
import X.C10120Du2;
import X.C10270DuH;
import X.C10860DvE;
import X.EnumC10050Dtv;
import X.EnumC10090Dtz;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import java.util.Collection;
import java.util.Collections;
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
public final class NetworkSamplingConfig extends BaseSamplingConfigModel {
    public static final Set<String> LIZ = 03wb.LJII(new String[]{"cdn_event_sample", "hot_0_event_sample", "hot_1_event_sample", "hot_2_event_sample", "normal_event_sample", "rare_or_new_event_sample"});
    public static final Set<String> LIZIZ;
    public static final NetworkSamplingConfig LIZJ;

    @03EW("event_sampling")
    public final Map<String, Double> eventSampling;

    @03EW("field_sampling")
    public final Map<String, Map<String, Double>> fieldSampling;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        EnumC10050Dtv[] enumC10050DtvArrValues = EnumC10050Dtv.values();
        for (EnumC10090Dtz enumC10090Dtz : EnumC10090Dtz.values()) {
            if (enumC10090Dtz != EnumC10090Dtz.MANUAL_FULL) {
                for (EnumC10050Dtv enumC10050Dtv : enumC10050DtvArrValues) {
                    linkedHashSet.add(enumC10090Dtz.getWireName() + enumC10050Dtv.getSuffix());
                }
            }
        }
        LIZIZ = linkedHashSet;
        List<String> list = C10120Du2.LJIIIIZZ;
        Set<String> set = C10270DuH.LJ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(set, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), 03FD.INSTANCE);
        }
        LIZJ = new NetworkSamplingConfig(3, 4, "common_monitor", list, linkedHashMap, 02y9.LJIIJ(new Pair[]{new Pair("cdn_event_sample", Double.valueOf(1.01405412847E-6d)), new Pair("hot_0_event_sample", Double.valueOf(1.0E-8d)), new Pair("hot_1_event_sample", Double.valueOf(5.0E-7d)), new Pair("hot_2_event_sample", Double.valueOf(2.0E-6d)), new Pair("normal_event_sample", Double.valueOf(5.0E-6d)), new Pair("rare_or_new_event_sample", Double.valueOf(5.0E-4d))}), 02y8.LJ(new Pair("stack", 02y9.LJIIJ(new Pair[]{new Pair("cdn", Double.valueOf(0.2d)), new Pair("cdn_has_dfid", Double.valueOf(0.1d)), new Pair("cdn_need_high", Double.valueOf(1.0d)), new Pair("hot_0", Double.valueOf(0.003d)), new Pair("hot_0_has_dfid", Double.valueOf(0.1d)), new Pair("hot_0_need_high", Double.valueOf(1.0d)), new Pair("hot_1", Double.valueOf(0.03d)), new Pair("hot_1_has_dfid", Double.valueOf(0.1d)), new Pair("hot_1_need_high", Double.valueOf(1.0d)), new Pair("hot_2", Double.valueOf(0.1d)), new Pair("hot_2_has_dfid", Double.valueOf(0.1d)), new Pair("hot_2_need_high", Double.valueOf(1.0d)), new Pair("normal", Double.valueOf(0.2d)), new Pair("normal_has_dfid", Double.valueOf(0.1d)), new Pair("normal_need_high", Double.valueOf(1.0d)), new Pair("rare_or_new", Double.valueOf(0.5d)), new Pair("rare_or_new_has_dfid", Double.valueOf(0.1d)), new Pair("rare_or_new_need_high", Double.valueOf(1.0d))}))));
    }

    public NetworkSamplingConfig() {
        this(0, 0, null, null, null, null, null, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NetworkSamplingConfig(int i, int i2, String str, List<String> list, Map<String, ? extends List<String>> map, Map<String, Double> map2, Map<String, ? extends Map<String, Double>> map3) {
        super(i, i2, str, list, map);
        this.eventSampling = map2;
        this.fieldSampling = map3;
    }

    public NetworkSamplingConfig(int i, int i2, String str, List list, Map map, Map map2, Map map3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) == 0 ? i2 : 0, (i3 & 4) != 0 ? "" : str, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? 02y9.LJII() : map, (i3 & 32) != 0 ? 02y9.LJII() : map2, (i3 & 64) != 0 ? 02y9.LJII() : map3);
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel
    public final C10860DvE LIZIZ() {
        return new C10860DvE(5.0E-6d, C09960Dtm.LIZIZ(0.2d), null, 4);
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel
    public final 0JPL LIZJ() {
        Set<String> setKeySet;
        if (!Intrinsics.LJI(this.reportCategory, "common_monitor")) {
            return 0JPL.INVALID_REPORT_CATEGORY;
        }
        if (this.reportFieldsList.contains("stack") != this.reportFieldsList.contains("is_cross_stack")) {
            return 0JPL.INVALID_REPORT_FIELDS;
        }
        Set<String> setKeySet2 = this.eventSampling.keySet();
        Set<String> set = LIZ;
        if (Intrinsics.LJI(setKeySet2, set) && Intrinsics.LJI(this.fieldSampling.keySet(), Collections.singleton("stack"))) {
            Map<String, Double> map = this.fieldSampling.get("stack");
            if (Intrinsics.LJI(map != null ? map.keySet() : null, LIZIZ)) {
                List listLJLJLLL = 03SI.LJLJLLL(this.eventSampling.values(), ((Map) 02y9.LJIIIIZZ("stack", this.fieldSampling)).values());
                if (!listLJLJLLL.isEmpty()) {
                    Iterator it = listLJLJLLL.iterator();
                    while (it.hasNext()) {
                        double dDoubleValue = ((Number) it.next()).doubleValue();
                        if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue) || 0.0d > dDoubleValue || dDoubleValue > 1.0d) {
                            return 0JPL.INVALID_SAMPLE_RATE;
                        }
                    }
                }
                Set<String> setKeySet3 = this.constLists.keySet();
                Set<String> set2 = C10270DuH.LJ;
                if (!Intrinsics.LJI(setKeySet3, set2)) {
                    return !this.constLists.keySet().containsAll(set2) ? 0JPL.REQUIRED_KEY_MISSING : 0JPL.UNKNOWN_SAMPLING_VARIABLE;
                }
                Set[] setArr = new Set[3];
                03FD r0 = (List) this.constLists.get("hot_0_exact_paths");
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                setArr[0] = 03SI.LLILII(r0);
                03FD r02 = (List) this.constLists.get("hot_1_exact_paths");
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                setArr[1] = 03SI.LLILII(r02);
                03FD r03 = (List) this.constLists.get("hot_2_exact_paths");
                if (r03 == null) {
                    r03 = 03FD.INSTANCE;
                }
                setArr[2] = 03SI.LLILII(r03);
                List listLJIIJJI = 0304.LJIIJJI(setArr);
                Collection collectionLJIIIZ = 0304.LJIIIZ(listLJIIJJI);
                if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
                    09Wo it2 = collectionLJIIIZ.iterator();
                    while (it2.hasNext()) {
                        List listLJJJJLL = 03SI.LJJJJLL(listLJIIJJI, it2.nextInt() + 1);
                        if (!(listLJJJJLL instanceof Collection) || !listLJJJJLL.isEmpty()) {
                            Iterator it3 = listLJJJJLL.iterator();
                            while (it3.hasNext()) {
                                if (!03SI.LJJLIIIJJI((Iterable) ListProtector.get(listLJIIJJI, r3), (Set) it3.next()).isEmpty()) {
                                    return 0JPL.INVALID_CONST_LIST;
                                }
                            }
                        }
                    }
                }
                return null;
            }
        }
        Set<String> setKeySet4 = this.eventSampling.keySet();
        Map<String, Double> map2 = this.fieldSampling.get("stack");
        if (map2 == null || (setKeySet = map2.keySet()) == null) {
            setKeySet = 03D8.INSTANCE;
        }
        return (setKeySet4.containsAll(set) && setKeySet.containsAll(LIZIZ) && this.fieldSampling.containsKey("stack")) ? 0JPL.UNKNOWN_SAMPLING_VARIABLE : 0JPL.REQUIRED_KEY_MISSING;
    }

    public final double LIZLLL(EnumC10090Dtz enumC10090Dtz) {
        if (enumC10090Dtz == EnumC10090Dtz.MANUAL_FULL) {
            return 1.0d;
        }
        return ((Number) 02y9.LJIIIIZZ(enumC10090Dtz.getWireName() + "_event_sample", this.eventSampling)).doubleValue();
    }

    public final double LJ(EnumC10090Dtz enumC10090Dtz, EnumC10050Dtv enumC10050Dtv) {
        if (enumC10090Dtz == EnumC10090Dtz.MANUAL_FULL) {
            return 1.0d;
        }
        return ((Number) 02y9.LJIIIIZZ(enumC10090Dtz.getWireName() + enumC10050Dtv.getSuffix(), (Map) 02y9.LJIIIIZZ("stack", this.fieldSampling))).doubleValue();
    }
}
