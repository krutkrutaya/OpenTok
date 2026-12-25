package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor;

import X.00fM;
import X.02y4;
import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import X.03K8;
import X.03S5;
import X.03SI;
import X.03hx;
import X.0BWV;
import X.0bPk;
import X.0u5U;
import X.0u66;
import X.C175780pqg;
import X.C18PX;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.MusicSyncResult;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.SamiChorusRes;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Segment;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.SegmentMin;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.TaskFlow;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.TaskResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class StrategyV2 {
    public static final List<Material> LIZ;
    public static final List<Material> LIZIZ;
    public static final List<Material> LIZJ;
    public static final List<Material> LIZLLL;
    public static final List<Material> LJ;
    public static final List<Material> LJFF;
    public static final List<Material> LJI;
    public static final List<Material> LJII;
    public static final List<Material> LJIIIIZZ;
    public static final List<Material> LJIIIZ;
    public static final List<Material> LJIIJ;
    public static final List<Material> LJIIJJI;
    public static final List<Material> LJIIL;
    public static final List<Material> LJIILIIL;
    public static final List<Material> LJIILJJIL;
    public static final List<List<Material>> LJIILL;

    public static final class StrategyConfig {
        public static final int $stable = 0;

        @03EW("enable")
        public final boolean enable;

        @03EW("head_filter_sec")
        public final double headFilterSec;

        @03EW("live_cap")
        public final double liveCap;

        @03EW("lower_ratio")
        public final double lowerRatio;

        @03EW("min_segment")
        public final double minSegment;

        @03EW("photo_max")
        public final double photoMax;

        @03EW("photo_min")
        public final double photoMin;

        @03EW("slow_limit")
        public final double slowLimit;

        @03EW("tail_filter_sec")
        public final double tailFilterSec;

        @03EW("video_cap")
        public final double videoCap;

        public StrategyConfig() {
            this(false, 10.0d, 0.9d, 0.6d, 1.5d, 3.5d, 1.5d, 3.5d, 2.0d, 2.0d);
        }

        public StrategyConfig(boolean z, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
            this.enable = z;
            this.videoCap = d;
            this.slowLimit = d2;
            this.lowerRatio = d3;
            this.minSegment = d4;
            this.liveCap = d5;
            this.photoMin = d6;
            this.photoMax = d7;
            this.headFilterSec = d8;
            this.tailFilterSec = d9;
        }

        public final StrategyConfig copy(boolean z, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
            return new StrategyConfig(z, d, d2, d3, d4, d5, d6, d7, d8, d9);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StrategyConfig)) {
                return false;
            }
            StrategyConfig strategyConfig = (StrategyConfig) obj;
            return this.enable == strategyConfig.enable && Double.compare(this.videoCap, strategyConfig.videoCap) == 0 && Double.compare(this.slowLimit, strategyConfig.slowLimit) == 0 && Double.compare(this.lowerRatio, strategyConfig.lowerRatio) == 0 && Double.compare(this.minSegment, strategyConfig.minSegment) == 0 && Double.compare(this.liveCap, strategyConfig.liveCap) == 0 && Double.compare(this.photoMin, strategyConfig.photoMin) == 0 && Double.compare(this.photoMax, strategyConfig.photoMax) == 0 && Double.compare(this.headFilterSec, strategyConfig.headFilterSec) == 0 && Double.compare(this.tailFilterSec, strategyConfig.tailFilterSec) == 0;
        }

        public int hashCode() {
            return (((((((((((((((((00fM.T2(this.enable) * 31) + 00fM.R2(this.videoCap)) * 31) + 00fM.R2(this.slowLimit)) * 31) + 00fM.R2(this.lowerRatio)) * 31) + 00fM.R2(this.minSegment)) * 31) + 00fM.R2(this.liveCap)) * 31) + 00fM.R2(this.photoMin)) * 31) + 00fM.R2(this.photoMax)) * 31) + 00fM.R2(this.headFilterSec)) * 31) + 00fM.R2(this.tailFilterSec);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StrategyConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", videoCap=");
            sbLIZ.append(this.videoCap);
            sbLIZ.append(", slowLimit=");
            sbLIZ.append(this.slowLimit);
            sbLIZ.append(", lowerRatio=");
            sbLIZ.append(this.lowerRatio);
            sbLIZ.append(", minSegment=");
            sbLIZ.append(this.minSegment);
            sbLIZ.append(", liveCap=");
            sbLIZ.append(this.liveCap);
            sbLIZ.append(", photoMin=");
            sbLIZ.append(this.photoMin);
            sbLIZ.append(", photoMax=");
            sbLIZ.append(this.photoMax);
            sbLIZ.append(", headFilterSec=");
            sbLIZ.append(this.headFilterSec);
            sbLIZ.append(", tailFilterSec=");
            sbLIZ.append(this.tailFilterSec);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        03hx.LIZ().getGson();
        0u5U r7 = 0u5U.IMAGE;
        0u5U r6 = 0u5U.VIDEO;
        List<Material> listLJIIJJI = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 5.0d), new Material(r7, 0.0d)});
        LIZ = listLJIIJJI;
        List<Material> listLJIIJJI2 = 0304.LJIIJJI(new Material[]{new Material(r6, 5.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d)});
        LIZIZ = listLJIIJJI2;
        List<Material> listLJIIJJI3 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 5.0d)});
        LIZJ = listLJIIJJI3;
        List<Material> listLJIIJJI4 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 15.0d), new Material(r7, 0.0d)});
        LIZLLL = listLJIIJJI4;
        List<Material> listLJIIJJI5 = 0304.LJIIJJI(new Material[]{new Material(r6, 15.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d)});
        LJ = listLJIIJJI5;
        List<Material> listLJIIJJI6 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 15.0d)});
        LJFF = listLJIIJJI6;
        List<Material> listLJIIJJI7 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 40.0d), new Material(r7, 0.0d)});
        LJI = listLJIIJJI7;
        List<Material> listLJIIJJI8 = 0304.LJIIJJI(new Material[]{new Material(r6, 40.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d)});
        LJII = listLJIIJJI8;
        List<Material> listLJIIJJI9 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 40.0d)});
        LJIIIIZZ = listLJIIJJI9;
        List<Material> listLJIIJJI10 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 15.0d), new Material(r6, 40.0d), new Material(r6, 5.0d)});
        LJIIIZ = listLJIIJJI10;
        List<Material> listLJIIJJI11 = 0304.LJIIJJI(new Material[]{new Material(r6, 15.0d), new Material(r6, 40.0d), new Material(r6, 5.0d), new Material(r7, 0.0d), new Material(r7, 0.0d)});
        LJIIJ = listLJIIJJI11;
        List<Material> listLJIIJJI12 = 0304.LJIIJJI(new Material[]{new Material(r6, 15.0d), new Material(r7, 0.0d), new Material(r6, 5.0d), new Material(r7, 0.0d), new Material(r6, 40.0d)});
        LJIIJJI = listLJIIJJI12;
        List<Material> listLJIIJJI13 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 5.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 20.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 40.0d), new Material(r7, 0.0d)});
        LJIIL = listLJIIJJI13;
        List<Material> listLJIIJJI14 = 0304.LJIIJJI(new Material[]{new Material(r6, 40.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 5.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 20.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d)});
        LJIILIIL = listLJIIJJI14;
        List<Material> listLJIIJJI15 = 0304.LJIIJJI(new Material[]{new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 5.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 40.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r7, 0.0d), new Material(r6, 20.0d)});
        LJIILJJIL = listLJIIJJI15;
        LJIILL = 0304.LJIIJJI(new List[]{listLJIIJJI, listLJIIJJI2, listLJIIJJI3, listLJIIJJI4, listLJIIJJI5, listLJIIJJI6, listLJIIJJI7, listLJIIJJI8, listLJIIJJI9, listLJIIJJI10, listLJIIJJI11, listLJIIJJI12, listLJIIJJI13, listLJIIJJI14, listLJIIJJI15});
    }

    public static BeatTrackingData LIZ(Map map, int i, List list, List list2, List list3, List list4) {
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        Object objLJJLIIIJ3;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Integer num = (Integer) ((LinkedHashMap) map).get(Double.valueOf(((Number) it2.next()).doubleValue()));
            if (num != null && (objLJJLIIIJ3 = 03SI.LJJLIIIJ(num.intValue(), list2)) != null) {
                arrayList.add(objLJJLIIIJ3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Integer num2 = (Integer) ((LinkedHashMap) map).get(Double.valueOf(((Number) it3.next()).doubleValue()));
            if (num2 != null && (objLJJLIIIJ2 = 03SI.LJJLIIIJ(num2.intValue(), list3)) != null) {
                arrayList2.add(objLJJLIIIJ2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            Integer num3 = (Integer) ((LinkedHashMap) map).get(Double.valueOf(((Number) it4.next()).doubleValue()));
            if (num3 != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(num3.intValue(), list4)) != null) {
                arrayList3.add(objLJJLIIIJ);
            }
        }
        return new BeatTrackingData(i, arrayList, arrayList2, arrayList3);
    }

    public static Pair LIZIZ(List list, int i, double d, double d2) {
        ArrayList arrayList;
        while (true) {
            arrayList = (ArrayList) list;
            if (i >= arrayList.size() || ((Number) ListProtector.get(list, i)).doubleValue() >= d) {
                break;
            }
            i++;
        }
        int i2 = i;
        while (i2 < arrayList.size() && ((Number) ListProtector.get(list, i2)).doubleValue() <= d2) {
            i2++;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static Pair LIZJ(List list, double d, double d2) {
        int i = 0;
        while (i < list.size() && ((Number) ListProtector.get(list, i)).doubleValue() <= d) {
            i++;
        }
        int i2 = i;
        while (i2 < list.size() && ((Number) ListProtector.get(list, i2)).doubleValue() < d2) {
            i2++;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData LIZLLL(java.util.List r28, double r29, com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData r31, com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.SamiChorusRes r32) {
        /*
            Method dump skipped, instructions count: 1566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2.LIZLLL(java.util.List, double, com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData, com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.SamiChorusRes):com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData");
    }

    public static MusicSyncResult LJ(List list, double d, MusicSyncResult musicSyncResult, SamiChorusRes samiChorusRes) {
        ArrayList arrayList;
        List list2;
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size();
        int i = size - 1;
        if (musicSyncResult.predSec.size() < i) {
            return null;
        }
        Map mapLIZ = 0BWV.LIZ(new 0bPk(musicSyncResult.predSec));
        Pair pair = musicSyncResult.taskFlow.result.isEmpty() ^ true ? new Pair(03SI.LLI(musicSyncResult.predSec, ((TaskResult) 03SI.LJJL(musicSyncResult.taskFlow.result)).predDim), ((TaskResult) 03SI.LJJL(musicSyncResult.taskFlow.result)).taskType) : new Pair(musicSyncResult.predSec, "");
        List list3 = (List) pair.getFirst();
        String str = (String) pair.getSecond();
        double dMax = Math.max(Math.min(d, LJI(list)), 10.0d);
        ArrayList arrayList3 = new ArrayList(list3);
        03S5.LJJIIJ(arrayList3, true, new C175780pqg(dMax));
        if (arrayList3.size() < i) {
            return null;
        }
        if (arrayList3.size() == i) {
            return new MusicSyncResult(dMax, arrayList3, new TaskFlow(Collections.singletonList(new TaskResult("", str, arrayList3.size()))));
        }
        if (samiChorusRes == null || (list2 = samiChorusRes.rawSegments) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                SegmentMin segmentMinLJIIIIZZ = LJIIIIZZ((Segment) it2.next());
                if (segmentMinLJIIIIZZ != null) {
                    arrayList.add(segmentMinLJIIIIZZ);
                }
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        int iIntValue = 0;
        double d2 = 0.0d;
        while (it3.hasNext()) {
            Pair pairLIZ = 0u66.LIZ((Material) it3.next());
            Pair pairLIZIZ = LIZIZ(arrayList4, iIntValue, d2 + ((Number) pairLIZ.getFirst()).doubleValue(), d2 + ((Number) pairLIZ.getSecond()).doubleValue());
            iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
            if (iIntValue == arrayList4.size()) {
                break;
            }
            List listSubList = arrayList4.subList(iIntValue, iIntValue2);
            if (!listSubList.isEmpty()) {
                Iterator it4 = listSubList.iterator();
                double d3 = -1.0d;
                double d4 = -1.0d;
                while (it4.hasNext()) {
                    double dDoubleValue = ((Number) it4.next()).doubleValue();
                    double dLJFF = LJFF(dDoubleValue, arrayList) + ((((Integer) mapLIZ.get(Double.valueOf(dDoubleValue))) != null ? r2.intValue() : 0) * 0.2d);
                    if (dLJFF > d4) {
                        d4 = dLJFF;
                        d3 = dDoubleValue;
                    }
                }
                if (d3 != -1.0d) {
                    arrayList5.add(Double.valueOf(d3));
                    d2 = d3;
                }
            }
        }
        if (arrayList5.size() == i) {
            return new MusicSyncResult(dMax, arrayList5, new TaskFlow(Collections.singletonList(new TaskResult("", str, arrayList5.size()))));
        }
        if (arrayList5.size() == size) {
            return new MusicSyncResult(Math.min(dMax, ((Number) ListProtector.get(arrayList5, i)).doubleValue()), 03SI.LLI(arrayList5, i), new TaskFlow(Collections.singletonList(new TaskResult("", str, i))));
        }
        Iterator it5 = list3.iterator();
        while (it5.hasNext()) {
            double dDoubleValue2 = ((Number) it5.next()).doubleValue();
            if (dDoubleValue2 - d2 > 1.5d) {
                arrayList5.add(Double.valueOf(dDoubleValue2));
                if (arrayList5.size() == size) {
                    return new MusicSyncResult(dDoubleValue2, 03SI.LLI(arrayList5, i), new TaskFlow(Collections.singletonList(new TaskResult("", str, i))));
                }
                d2 = dDoubleValue2;
            }
        }
        do {
            int size2 = arrayList5.size() - 1;
            while (size2 > 0) {
                int i2 = size2 - 1;
                if (((Number) ListProtector.get(arrayList5, size2)).doubleValue() - ((Number) ListProtector.get(arrayList5, i2)).doubleValue() > 5.0d) {
                    double dDoubleValue3 = ((Number) ListProtector.get(arrayList5, size2 - 1)).doubleValue();
                    double dDoubleValue4 = ((Number) ListProtector.get(arrayList5, size2)).doubleValue();
                    double dRound = Math.round((((dDoubleValue3 + dDoubleValue4) / 2.0d) * 100) / 100.0d);
                    Pair pairLIZJ = LIZJ(list3, dDoubleValue3, dDoubleValue4);
                    int iIntValue3 = ((Number) pairLIZJ.getFirst()).intValue();
                    Iterator it6 = (iIntValue3 < list3.size() ? list3.subList(iIntValue3, ((Number) pairLIZJ.getSecond()).intValue()) : 03FD.INSTANCE).iterator();
                    double d5 = Double.MAX_VALUE;
                    double d6 = 0.0d;
                    while (it6.hasNext()) {
                        double dDoubleValue5 = ((Number) it6.next()).doubleValue();
                        double dAbs = Math.abs(dDoubleValue5 - dRound);
                        if (dAbs < d5) {
                            d6 = dDoubleValue5;
                            d5 = dAbs;
                        }
                    }
                    if (d6 > 0.0d) {
                        dRound = d6;
                    }
                    ListProtector.add(arrayList5, size2, Double.valueOf(dRound));
                } else {
                    size2 = i2;
                }
            }
            return null;
        } while (arrayList5.size() != i);
        return new MusicSyncResult(Math.min(d, d2 + 1.5d), arrayList5, new TaskFlow(Collections.singletonList(new TaskResult("", str, arrayList5.size()))));
    }

    public static double LJFF(double d, List list) {
        double d2 = 1000;
        double d3 = (d - 0.5d) * d2;
        double d4 = (d + 0.5d) * d2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            List<Double> list2 = ((SegmentMin) obj).intervalMS;
            double dDoubleValue = ((Number) ListProtector.get(list2, 0)).doubleValue();
            double dDoubleValue2 = ((Number) ListProtector.get(list2, 1)).doubleValue();
            if (dDoubleValue <= d4 && dDoubleValue2 >= d3) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((SegmentMin) it2.next()).functionName);
        }
        return 03SI.LLILII(arrayList2).size() >= 2 ? 3.0d : 0.0d;
    }

    public static double LJI(List list) {
        double d;
        Iterator it2 = list.iterator();
        double d2 = 0.0d;
        while (it2.hasNext()) {
            Material material = (Material) it2.next();
            if (material.type == 0u5U.IMAGE) {
                d = 2.5d;
            } else {
                d = material.duration;
                if (d > 15.0d) {
                    d = 15.0d;
                }
            }
            d2 += d;
        }
        return d2;
    }

    public static StrategyConfig LJII() {
        StrategyConfig strategyConfig = new StrategyConfig(false, 10.0d, 0.9d, 0.6d, 1.5d, 3.5d, 1.5d, 3.5d, 2.0d, 2.0d);
        StrategyConfig strategyConfigLIZ = C18PX.LIZ();
        if (strategyConfigLIZ == null) {
            strategyConfigLIZ = strategyConfig;
        }
        double d = strategyConfigLIZ.videoCap;
        if (d <= 0.0d) {
            d = strategyConfig.videoCap;
        }
        double d2 = strategyConfigLIZ.slowLimit;
        double dMin = d2 > 0.0d ? Math.min(d2, 1.0d) : strategyConfig.slowLimit;
        double dLIZLLL = 03K8.LIZLLL(strategyConfigLIZ.lowerRatio, 0.0d, 1.0d);
        double d3 = strategyConfigLIZ.minSegment;
        if (d3 <= 0.0d) {
            d3 = strategyConfig.minSegment;
        }
        double d4 = strategyConfigLIZ.liveCap;
        if (d4 <= 0.0d) {
            d4 = strategyConfig.liveCap;
        }
        double d5 = strategyConfigLIZ.photoMin;
        if (d5 <= 0.0d) {
            d5 = strategyConfig.photoMin;
        }
        double d6 = strategyConfigLIZ.photoMax;
        if (d6 <= 0.0d) {
            d6 = strategyConfig.photoMax;
        }
        double d7 = strategyConfigLIZ.headFilterSec;
        if (d7 < 0.0d) {
            d7 = strategyConfig.headFilterSec;
        }
        double d8 = strategyConfigLIZ.tailFilterSec;
        if (d8 < 0.0d) {
            d8 = strategyConfig.tailFilterSec;
        }
        StrategyConfig strategyConfigCopy = strategyConfigLIZ.copy(strategyConfigLIZ.enable, d, dMin, dLIZLLL, d3, d4, d5, d6, d7, d8);
        double d9 = strategyConfigCopy.photoMin;
        double d10 = strategyConfigCopy.photoMax;
        return d9 > d10 ? strategyConfigCopy.copy(strategyConfigCopy.enable, strategyConfigCopy.videoCap, strategyConfigCopy.slowLimit, strategyConfigCopy.lowerRatio, strategyConfigCopy.minSegment, strategyConfigCopy.liveCap, d10, strategyConfigCopy.photoMax, strategyConfigCopy.headFilterSec, strategyConfigCopy.tailFilterSec) : strategyConfigCopy;
    }

    public static SegmentMin LJIIIIZZ(Segment segment) {
        Double d = segment.functionProb;
        double dDoubleValue = (d == null && (d = segment.chorusProb) == null) ? 0.0d : d.doubleValue();
        if (!(!segment.interval.isEmpty()) || segment.interval.size() < 2) {
            return null;
        }
        double d2 = 1000;
        return new SegmentMin(0304.LJIIJJI(new Double[]{Double.valueOf(segment.startProb), Double.valueOf(segment.endProb), Double.valueOf(dDoubleValue)}), 0304.LJIIJJI(new Double[]{Double.valueOf(((Number) ListProtector.get(segment.interval, 0)).doubleValue() * d2), Double.valueOf(((Number) ListProtector.get(segment.interval, 1)).doubleValue() * d2)}), segment.functionLabel, segment.functionName, segment.decision);
    }
}
