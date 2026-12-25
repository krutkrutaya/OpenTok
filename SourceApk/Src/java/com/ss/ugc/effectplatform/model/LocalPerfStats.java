package com.ss.ugc.effectplatform.model;

import X.02yh;
import X.03BU;
import X.C176450u0n;
import com.ss.ugc.effectplatform.model.LocalPerfStats;
import com.ss.ugc.effectplatform.model.PerfMetricEntry;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LocalPerfStats implements Map<String, Double>, 02yh {
    public static final C176450u0n Companion = new Object() { // from class: X.0u0n
        public static LocalPerfStats LIZ(Map map) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                PerfMetricEntry perfMetricEntry = (PerfMetricEntry) entry.getValue();
                if (LocalPerfStats.INCLUDED_METRICS.contains(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("local_");
                    sbLIZ.append(str);
                    sbLIZ.append("_freq");
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ), Double.valueOf(perfMetricEntry.freq));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("local_");
                    sbLIZ2.append(str);
                    sbLIZ2.append("_avg");
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ2), Double.valueOf(perfMetricEntry.avg));
                }
            }
            return new LocalPerfStats(linkedHashMap);
        }
    };
    public static final Set<String> INCLUDED_METRICS = 03BU.LJLZ(new String[]{"algo_time", "render_time", "ve_post_process_time_ms", "gpu_buffer_swap_time_ms", "face_count", "effect_node_num", "render_wait_algo"});
    public final Map<String, Double> data;

    public LocalPerfStats(Map<String, Double> map) {
        this.data = map;
    }

    @Override // java.util.Map
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* renamed from: compute, reason: avoid collision after fix types in other method */
    public Double compute2(String str, BiFunction<? super String, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double compute(String str, BiFunction<? super String, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* renamed from: computeIfAbsent, reason: avoid collision after fix types in other method */
    public Double computeIfAbsent2(String str, Function<? super String, ? extends Double> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double computeIfAbsent(String str, Function<? super String, ? extends Double> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* renamed from: computeIfPresent, reason: avoid collision after fix types in other method */
    public Double computeIfPresent2(String str, BiFunction<? super String, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double computeIfPresent(String str, BiFunction<? super String, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return containsKey((String) obj);
        }
        return false;
    }

    public boolean containsKey(String str) {
        return this.data.containsKey(str);
    }

    public boolean containsValue(double d) {
        return this.data.containsValue(Double.valueOf(d));
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Double) {
            return containsValue(((Number) obj).doubleValue());
        }
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry<String, Double>> entrySet() {
        return getEntries();
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Map
    public final /* bridge */ Double get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public Double get(String str) {
        return this.data.get(str);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Double get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public Set<Map.Entry<String, Double>> getEntries() {
        return this.data.entrySet();
    }

    public Set<String> getKeys() {
        return this.data.keySet();
    }

    public int getSize() {
        return this.data.size();
    }

    public Collection<Double> getValues() {
        return this.data.values();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.data.isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    /* renamed from: merge, reason: avoid collision after fix types in other method */
    public Double merge2(String str, Double d, BiFunction<? super Double, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double merge(String str, Double d, BiFunction<? super Double, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public Double put(String str, double d) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double put(String str, Double d) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void putAll(Map<? extends String, ? extends Double> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* renamed from: putIfAbsent, reason: avoid collision after fix types in other method */
    public Double putIfAbsent2(String str, Double d) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double putIfAbsent(String str, Double d) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Map
    public Double remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* renamed from: replace, reason: avoid collision after fix types in other method */
    public Double replace2(String str, Double d) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Double replace(String str, Double d) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ boolean replace(String str, Double d, Double d2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* renamed from: replace, reason: avoid collision after fix types in other method */
    public boolean replace2(String str, Double d, Double d2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void replaceAll(BiFunction<? super String, ? super Double, ? extends Double> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<Double> values() {
        return getValues();
    }
}
