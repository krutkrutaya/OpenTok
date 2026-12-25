package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.1UGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296141UGm {
    public final int LIZ;
    public final double LIZIZ;
    public final boolean LIZJ;
    public final double LIZLLL;
    public final List<Double> LJ;
    public final List<Double> LJFF;
    public final ConcurrentHashMap<String, Object> LJI;

    public C296141UGm(PlayerCacheSortSetting playerCacheSortSetting) {
        this.LIZ = 500;
        this.LIZJ = true;
        this.LIZLLL = 0.001d;
        Double dValueOf = Double.valueOf(0.0d);
        this.LJ = 0304.LJIIJJI(new Double[]{dValueOf, dValueOf, dValueOf, dValueOf});
        this.LJFF = 03FD.INSTANCE;
        this.LIZ = playerCacheSortSetting.chunkSize;
        this.LIZIZ = playerCacheSortSetting.sortOmega;
        this.LIZLLL = 03K8.LIZLLL(playerCacheSortSetting.sortEPS, 0.001d, 1.0d);
        this.LIZJ = playerCacheSortSetting.adjustSimilar;
        this.LJ = playerCacheSortSetting.picPlayTimeParams;
        this.LJFF = playerCacheSortSetting.sourceWeights;
        this.LJI = new ConcurrentHashMap<>();
    }

    public static List LJI(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int i = ((HistoryVideoInfoStruct) it2.next()).videoDuration;
            arrayList.add(Double.valueOf(i > 0 ? 03K8.LIZLLL(r0.playbackDuration / i, 0.0d, 1.0d) : 0.0d));
        }
        return arrayList;
    }

    public static double LJIIIIZZ(C296121UGk c296121UGk) {
        C269205Cv c269205Cv;
        Integer num;
        05bn r0 = c296121UGk.LIZ.LIZ;
        if (r0 == null || (c269205Cv = r0.LIZLLL) == null || (num = c269205Cv.aweme_type) == null || num.intValue() != 150) {
            return c296121UGk.LIZ.LIZIZ() / 1000.0d;
        }
        if (c296121UGk.LIZ.LIZJ() <= 1) {
            return 5.0d;
        }
        return c296121UGk.LIZ.LIZJ();
    }

    public final List<Double> LIZ(List<Double> list, List<Double> list2) {
        Double dLJLIIIL;
        if (this.LIZJ && !((ArrayList) list).isEmpty() && !((ArrayList) list2).isEmpty() && (dLJLIIIL = 03SI.LJLIIIL(list2)) != null) {
            double dDoubleValue = dLJLIIIL.doubleValue();
            Double dLJJLL = 03SI.LJJLL(list);
            if (dLJJLL == null || !069n.LJ(Double.valueOf(dLJJLL.doubleValue()), Double.valueOf(this.LIZLLL))) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list);
            int size = list2.size();
            for (int i = 0; i < size; i++) {
                if (069n.LJ((Number) ListProtector.get(list2, i), Double.valueOf(dDoubleValue))) {
                    ListProtector.set(arrayList, i, Double.valueOf(1.0d));
                }
            }
            return arrayList;
        }
        return list;
    }

    public final double LIZIZ(List<Double> list, List<Double> list2) {
        double dDoubleValue = 0.0d;
        for (Pair pair : 03SI.LLILLIZIL(list, list2)) {
            dDoubleValue += ((Number) pair.getFirst()).doubleValue() * ((Number) pair.getSecond()).doubleValue();
        }
        Iterator<T> it2 = list.iterator();
        double d = 0.0d;
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            d += dDoubleValue2 * dDoubleValue2;
        }
        double dSqrt = Math.sqrt(d);
        Iterator<T> it3 = list2.iterator();
        double d2 = 0.0d;
        while (it3.hasNext()) {
            double dDoubleValue3 = ((Number) it3.next()).doubleValue();
            d2 += dDoubleValue3 * dDoubleValue3;
        }
        double dSqrt2 = dSqrt * Math.sqrt(d2);
        return dSqrt2 == 0.0d ? this.LIZLLL : Math.max(dDoubleValue / dSqrt2, this.LIZLLL);
    }

    public final double LIZJ(C296121UGk c296121UGk) {
        double dMax = Math.max(1 + (this.LIZIZ * (c296121UGk.LIZ.LJIIIIZZ != null ? r0.intValue() : c296121UGk.LIZJ)), this.LIZLLL);
        this.LJI.put("cache_pos_weight", Double.valueOf(dMax));
        return dMax;
    }

    public final double LIZLLL(C296121UGk c296121UGk) {
        0ddK r0 = c296121UGk.LIZ.LJIIIZ;
        if (r0 == null) {
            r0 = 0ddK.UNKNOWN;
        }
        List<Double> list = this.LJFF;
        int value = r0.getValue();
        double dDoubleValue = ((Number) ((value < 0 || value >= list.size()) ? Double.valueOf(1.0d) : ListProtector.get(list, value))).doubleValue();
        this.LJI.put("cache_source_weight", Double.valueOf(dDoubleValue));
        return dDoubleValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final double LJ(X.C296121UGk r32) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296141UGm.LJ(X.1UGk):double");
    }

    public final double LJFF(C296121UGk c296121UGk, C1UIH c1uih, double d, double d2) {
        Function1 c296171UGp;
        double dDoubleValue;
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        switch (C1UII.LIZ[c1uih.ordinal()]) {
            case 1:
                c296171UGp = new C296171UGp(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 2:
                c296171UGp = new C296181UGq(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 3:
                c296171UGp = new C296151UGn(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                c296171UGp = new C296221UGu(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 5:
                c296171UGp = new C296231UGv(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 6:
                c296171UGp = new C296241UGw(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 7:
                c296171UGp = new C296191UGr(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 8:
                c296171UGp = new C296161UGo(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 9:
                c296171UGp = new C296251UGx(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 10:
                c296171UGp = new C296201UGs(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            case 11:
                c296171UGp = new C296211UGt(this);
                dDoubleValue = ((Number) c296171UGp.invoke(c296121UGk)).doubleValue();
                break;
            default:
                dDoubleValue = 0.0d;
                break;
        }
        if (d2 > d) {
            dDoubleValue = 03K8.LIZLLL((dDoubleValue - d) / (d2 - d), 0.0d, 1.0d);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LJI;
        Object arrayList = concurrentHashMap.get("dimension");
        if (arrayList == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent("dimension", (arrayList = new ArrayList()))) != null) {
            arrayList = objPutIfAbsent2;
        }
        03ls.LIZIZ(arrayList).add(Integer.valueOf(c1uih.getValue()));
        ConcurrentHashMap<String, Object> concurrentHashMap2 = this.LJI;
        Object arrayList2 = concurrentHashMap2.get("feature");
        if (arrayList2 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent("feature", (arrayList2 = new ArrayList()))) != null) {
            arrayList2 = objPutIfAbsent;
        }
        03ls.LIZIZ(arrayList2).add(Double.valueOf(dDoubleValue));
        return dDoubleValue;
    }

    public final double LJII(C296121UGk c296121UGk) {
        Long l = c296121UGk.LIZ.LJII;
        double dLIZLLL = (l != null ? l.longValue() : 0L) > 0 ? 03K8.LIZLLL((System.currentTimeMillis() - r3) / 3600000.0d, 0.0d, 2160.0d) : 2160.0d;
        this.LJI.put("cache_keep_hour", Double.valueOf(dLIZLLL));
        return Math.log1p(dLIZLLL);
    }

    public final double LJIIIZ(C296121UGk c296121UGk) {
        C296131UGl c296131UGl = c296121UGk.LIZ;
        List<HistoryVideoInfoStruct> list = c296121UGk.LIZIZ;
        if (list.isEmpty()) {
            return this.LIZLLL;
        }
        List<Double> listLJI = LJI(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Double.valueOf(LIZIZ((List) c296131UGl.LJIILIIL.getValue(), (List) ((HistoryVideoInfoStruct) it2.next()).LIZ.getValue())));
        }
        List<Double> listLIZ = LIZ(arrayList, listLJI);
        Iterator it3 = ((ArrayList) 03SI.LLILLIZIL(listLJI, listLIZ)).iterator();
        double dDoubleValue = 0.0d;
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            dDoubleValue += ((Number) pair.getFirst()).doubleValue() * ((Number) pair.getSecond()).doubleValue();
        }
        double dLLFF = dDoubleValue / 03SI.LLFF(listLIZ);
        this.LJI.putAll(02y9.LJIIJJI(new Pair[]{new Pair("weights", listLJI), new Pair("similar", listLIZ)}));
        return dLLFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.1UGm] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
    public final double LJIIJ(C296121UGk c296121UGk) {
        ?? linkedHashMap;
        C296131UGl c296131UGl = c296121UGk.LIZ;
        List<HistoryVideoInfoStruct> list = c296121UGk.LIZIZ;
        if (list.isEmpty()) {
            return this.LIZLLL;
        }
        List listLJI = LJI(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (HistoryVideoInfoStruct historyVideoInfoStruct : list) {
            AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1((C296141UGm) this, 536);
            arrayList.add(Double.valueOf(LIZIZ((List) awS538S0100000_17_I1.invoke(c296131UGl.LJIILJJIL.getValue()), (List) awS538S0100000_17_I1.invoke(historyVideoInfoStruct.LIZIZ.getValue()))));
        }
        List<Double> listLIZ = LIZ(arrayList, listLJI);
        Iterator it2 = ((ArrayList) 03SI.LLILLIZIL(listLJI, listLIZ)).iterator();
        double dDoubleValue = 0.0d;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            dDoubleValue += ((Number) pair.getFirst()).doubleValue() * ((Number) pair.getSecond()).doubleValue();
        }
        double dLLFF = dDoubleValue / 03SI.LLFF(listLIZ);
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("weights", listLJI), new Pair("stats", listLIZ)});
        Map mapLJIILLIIL = 02y9.LJIILLIIL((Map) c296131UGl.LJIILJJIL.getValue(), (Map) c296131UGl.LJIILLIIL.getValue());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (HistoryVideoInfoStruct historyVideoInfoStruct2 : list) {
            arrayList2.add(02y9.LJIILLIIL((Map) historyVideoInfoStruct2.LIZIZ.getValue(), (Map) historyVideoInfoStruct2.LIZJ.getValue()));
        }
        if (arrayList2.isEmpty()) {
            linkedHashMap = 02y9.LJII();
        } else {
            Set setKeySet = ((Map) 03SI.LJJL(arrayList2)).keySet();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : setKeySet) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(02y9.LJIIIIZZ(obj, (Map) it3.next()));
                }
                linkedHashMap.put(obj, arrayList3);
            }
        }
        this.LJI.putAll(02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJIIJJI, (Map) linkedHashMap), mapLJIILLIIL));
        return dLLFF;
    }
}
