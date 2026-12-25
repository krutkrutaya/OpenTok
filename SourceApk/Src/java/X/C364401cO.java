package X;

import com.ss.android.ugc.aweme.im.strategy.exp.DMResourceSampleRateSettingsData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;

/* renamed from: X.01cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C364401cO implements 0DoU {
    public final 02zH LIZ = 02zF.LIZJ(new C02MY());
    public final 02zH LIZIZ = 02zF.LIZJ(new C02MZ());
    public final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new C568002Ma());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0DoU LIZ(String str, String str2, 0G0U r7, boolean z) throws 09uT {
        Object objPutIfAbsent;
        if (LJII(str)) {
            return this;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZ.getValue();
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new 0G0i(str)))) != null) {
            obj = objPutIfAbsent;
        }
        0G0i r2 = (0G0i) obj;
        if (r2.LIZJ.get()) {
            return this;
        }
        int i = C062100Nl.LIZ[r7.ordinal()];
        if (i == 1) {
            r2.LIZIZ.put(String.valueOf(((AtomicLong) this.LIZLLL.getValue()).incrementAndGet()), Boolean.valueOf(z));
            return this;
        }
        if (i != 2) {
            throw new 09uT();
        }
        ConcurrentHashMap concurrentHashMap2 = r2.LIZIZ;
        if (str2 == null) {
            return this;
        }
        concurrentHashMap2.putIfAbsent(str2, Boolean.valueOf(z));
        return this;
    }

    public final 0DoU LIZIZ(String str) {
        ConcurrentHashMap concurrentHashMap;
        AtomicBoolean atomicBoolean;
        0G0i r0 = (0G0i) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
        if (r0 != null && (atomicBoolean = r0.LIZJ) != null) {
            atomicBoolean.compareAndSet(false, true);
        }
        0G0i r02 = (0G0i) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
        if (r02 != null && (concurrentHashMap = r02.LIZIZ) != null) {
            concurrentHashMap.clear();
        }
        return this;
    }

    public final 0DoU LIZJ(String str) {
        0G0S r6;
        Map mapLJIIJJI;
        if (LJII(str) || (r6 = (0G0S) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str)) == null || r6.LIZJ.get()) {
            return this;
        }
        int size = r6.LIZIZ.size();
        ConcurrentHashMap concurrentHashMap = r6.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        int size2 = linkedHashMap.size();
        if (size == 0 || (mapLJIIJJI = C754102y9.LJIIJJI(new Pair("resource_scene", r6.LIZ), new Pair("load_count", String.valueOf(size)), new Pair("use_count", String.valueOf(size2)), new Pair("rate", String.valueOf(size2 / size)))) == null) {
            return this;
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_resource_aggregated_use_rate", mapLJIIJJI);
        return this;
    }

    public final 0DoU LIZLLL(String str) {
        0G0i r6;
        Map mapLJIIJJI;
        if (LJII(str) || (r6 = (0G0i) ((ConcurrentHashMap) this.LIZ.getValue()).get(str)) == null || r6.LIZJ.get()) {
            return this;
        }
        int size = r6.LIZIZ.size();
        ConcurrentHashMap concurrentHashMap = r6.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        int size2 = linkedHashMap.size();
        if (size == 0 || (mapLJIIJJI = C754102y9.LJIIJJI(new Pair("resource_scene", r6.LIZ), new Pair("get_count", String.valueOf(size)), new Pair("hit_count", String.valueOf(size2)), new Pair("rate", String.valueOf(size2 / size)))) == null) {
            return this;
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_resource_aggregated_hit_rate", mapLJIIJJI);
        return this;
    }

    public final 0DoU LJ(String str) {
        ConcurrentHashMap concurrentHashMap;
        AtomicBoolean atomicBoolean;
        0G0S r0 = (0G0S) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str);
        if (r0 != null && (atomicBoolean = r0.LIZJ) != null) {
            atomicBoolean.compareAndSet(false, true);
        }
        0G0S r02 = (0G0S) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str);
        if (r02 != null && (concurrentHashMap = r02.LIZIZ) != null) {
            concurrentHashMap.clear();
        }
        return this;
    }

    public final 0DoU LJFF(String str, String str2) {
        Object objPutIfAbsent;
        if (str2 == null || LJII(str)) {
            return this;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZIZ.getValue();
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new 0G0S(str)))) != null) {
            obj = objPutIfAbsent;
        }
        0G0S r1 = (0G0S) obj;
        if (r1.LIZJ.get()) {
            return this;
        }
        r1.LIZIZ.putIfAbsent(str2, Boolean.FALSE);
        return this;
    }

    public final 0DoU LJI(String str, String str2) {
        0G0S r1;
        Boolean bool;
        if (str2 != null && !LJII(str) && (r1 = (0G0S) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str)) != null && !r1.LIZJ.get() && (bool = (Boolean) r1.LIZIZ.get(str2)) != null) {
            bool.booleanValue();
            r1.LIZIZ.put(str2, Boolean.TRUE);
        }
        return this;
    }

    public final boolean LJII(String str) {
        Map map;
        Double d;
        Boolean bool = this.LIZJ.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        0Fzo r2 = 0Fzo.LIZIZ;
        DMResourceSampleRateSettingsData dMResourceSampleRateSettingsData = 0G0E.LIZ;
        DMResourceSampleRateSettingsData dMResourceSampleRateSettingsData2 = 0G0E.LIZ;
        boolean z = !r2.LIZ((dMResourceSampleRateSettingsData2 == null || (map = dMResourceSampleRateSettingsData2.aggregateSampleData) == null || (d = (Double) map.get(str)) == null) ? 0.0d : d.doubleValue());
        this.LIZJ.put(str, Boolean.valueOf(z));
        return z;
    }
}
