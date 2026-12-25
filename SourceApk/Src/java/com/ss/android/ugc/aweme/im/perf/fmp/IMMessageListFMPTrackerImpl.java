package com.ss.android.ugc.aweme.im.perf.fmp;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03EW;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.0C22;
import X.0JgM;
import X.0M7g;
import X.0M7i;
import X.0M7l;
import X.0MAS;
import X.0MAU;
import X.C0uBF;
import X.C0uBG;
import X.C0uBP;
import X.C233630wOl;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMMessageListFMPTrackerImpl implements 0MAS {
    public final 0MAU LIZ;
    public long LIZIZ = -1;
    public final Set<String> LIZJ = new LinkedHashSet();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(100));
    public final 02zH LJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(103));
    public final 02zH LJFF = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(102));
    public final 02zH LJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(101));
    public long LJII = -1;
    public boolean LJIIIIZZ = true;

    public static final class ComponentCompletionTime implements Serializable {

        @03EW("completion_time_ms")
        public final long completionTimeMs;

        @03EW("component_id")
        public final String componentId;
        public final transient 0M7l meaningfulComponent;

        @03EW("meaningful_component_id")
        public final String meaningfulComponentId;

        @03EW("report_component_id")
        public final String reportComponentId;
        public final transient 0M7i reportableComponent;

        public ComponentCompletionTime(0M7l r2, 0M7i r3, long j) {
            this.meaningfulComponent = r2;
            this.reportableComponent = r3;
            this.completionTimeMs = j;
            this.meaningfulComponentId = r2.LIZ();
            this.reportComponentId = r3.LIZ();
            this.componentId = r3.LJIIZILJ().LIZ();
        }
    }

    public static final class ComponentNotRendered implements Serializable {
        public final transient 0M7g componentId;

        @03EW("component_id")
        public final String componentIdString;
        public final transient C0uBF failureReason;

        @03EW("failure_reason")
        public final String failureReasonString;

        public ComponentNotRendered(0M7g r2, C0uBF c0uBF) {
            this.componentId = r2;
            this.failureReason = c0uBF;
            this.failureReasonString = c0uBF.getEtString();
            this.componentIdString = r2.LIZ();
        }
    }

    public static abstract class FMPResult implements Serializable {
        public final transient Map<String, 0M7l> LL;

        @03EW("component_completion_times")
        public final Map<String, List<ComponentCompletionTime>> componentCompletionTimes;

        @03EW("component_list_not_rendered")
        public final Map<String, List<ComponentNotRendered>> componentListNotRendered;

        @03EW("uuid_to_mp_component")
        public final Map<String, String> meaningfulComponentMapListForJson;

        @03EW("success")
        public final boolean success;

        @03EW("successful_component_id_list")
        public final Map<String, List<String>> successfulComponentIdList;

        @03EW("total_time_ms")
        public final Long totalTime;

        public static final class Failed extends FMPResult {

            @03EW("load_rate")
            public final float loadRate;

            @03EW("load_rate_list")
            public final Map<String, Float> loadRateList;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Failed(Long l, Map<String, ? extends 0M7l> map, Map<String, ? extends List<String>> map2, Map<String, ? extends List<ComponentCompletionTime>> map3, Map<String, ? extends List<ComponentNotRendered>> map4) {
                Collection collectionValues;
                List<ComponentNotRendered> list;
                super(l, map, map2, map3, map4, false);
                LinkedHashMap linkedHashMap = null;
                float fLJJJJ = 0.0f;
                if (map2 != null) {
                    linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                    Iterator<T> it = map2.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        Object key = entry.getKey();
                        Object key2 = entry.getKey();
                        int size = ((List) entry.getValue()).size() + ((map4 == null || (list = map4.get(key2)) == null) ? 0 : list.size());
                        linkedHashMap.put(key, Float.valueOf(size == 0 ? 0.0f : r1.size() / size));
                    }
                }
                this.loadRateList = linkedHashMap;
                if (linkedHashMap != null && (collectionValues = linkedHashMap.values()) != null && (!collectionValues.isEmpty())) {
                    fLJJJJ = (float) 03SI.LJJJJ(collectionValues);
                }
                this.loadRate = fLJJJJ;
            }

            public final float getLoadRate() {
                return this.loadRate;
            }

            public final Map<String, Float> getLoadRateList() {
                return this.loadRateList;
            }
        }

        public static final class Success extends FMPResult {

            @03EW("most_time_consuming_component")
            public final ComponentCompletionTime mostTimeConsumingComponent;

            public Success(Long l, Map<String, ? extends 0M7l> map, Map<String, ? extends List<String>> map2, Map<String, ? extends List<ComponentCompletionTime>> map3) {
                Collection<? extends List<ComponentCompletionTime>> collectionValues;
                super(l, map, map2, map3, 02y9.LJII(), true);
                ComponentCompletionTime componentCompletionTime = null;
                Object next = null;
                componentCompletionTime = null;
                if (map3 != null && (collectionValues = map3.values()) != null) {
                    Iterator it = 0305.LJIJJLI(collectionValues).iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            long j = ((ComponentCompletionTime) next).completionTimeMs;
                            do {
                                Object next2 = it.next();
                                long j2 = ((ComponentCompletionTime) next2).completionTimeMs;
                                if (j < j2) {
                                    next = next2;
                                    j = j2;
                                }
                            } while (it.hasNext());
                        }
                    }
                    componentCompletionTime = (ComponentCompletionTime) next;
                }
                this.mostTimeConsumingComponent = componentCompletionTime;
            }

            public final ComponentCompletionTime getMostTimeConsumingComponent() {
                return this.mostTimeConsumingComponent;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public FMPResult(Long l, Map<String, ? extends 0M7l> map, Map<String, ? extends List<String>> map2, Map<String, ? extends List<ComponentCompletionTime>> map3, Map<String, ? extends List<ComponentNotRendered>> map4, boolean z) {
            LinkedHashMap linkedHashMap;
            this.totalTime = l;
            this.LL = map;
            this.successfulComponentIdList = map2;
            this.componentCompletionTimes = map3;
            this.componentListNotRendered = map4;
            this.success = z;
            if (map != null) {
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                Iterator<T> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    linkedHashMap.put(entry.getKey(), ((0M7l) entry.getValue()).LIZ());
                }
            } else {
                linkedHashMap = null;
            }
            this.meaningfulComponentMapListForJson = linkedHashMap;
        }

        public final Map<String, List<ComponentCompletionTime>> getComponentCompletionTimes() {
            return this.componentCompletionTimes;
        }

        public final Map<String, List<ComponentNotRendered>> getComponentListNotRendered() {
            return this.componentListNotRendered;
        }

        public final Map<String, 0M7l> getMeaningfulComponentMapList() {
            return this.LL;
        }

        public final Map<String, String> getMeaningfulComponentMapListForJson() {
            return this.meaningfulComponentMapListForJson;
        }

        public final boolean getSuccess() {
            return this.success;
        }

        public final Map<String, List<String>> getSuccessfulComponentIdList() {
            return this.successfulComponentIdList;
        }

        public final Long getTotalTime() {
            return this.totalTime;
        }
    }

    public IMMessageListFMPTrackerImpl(0MAU r4) {
        this.LIZ = r4;
    }

    public static void LJI() {
        0C22.LIZ.getClass();
        if (0C22.LIZIZ() && !0JgM.LIZ()) {
            throw new IllegalStateException("Call in Main Thread!!!");
        }
    }

    public final void LIZ() {
        this.LIZIZ = System.currentTimeMillis();
    }

    public final void LIZIZ(Map<String, String> map) {
        this.LJIIIIZZ = false;
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), new C233630wOl(CoroutineExceptionHandler.LLIIJI, 5), (040F) null, new C0uBG(this, map, null), 2);
    }

    public final void LIZJ(String str, 0M7i r4) {
        LJI();
        if (this.LJIIIIZZ) {
            Map map = (Map) this.LJI.getValue();
            Object arrayList = map.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(str, arrayList);
            }
            ((List) arrayList).add(new C0uBP(r4));
        }
    }

    public final void LIZLLL(List<String> list) {
        LJI();
        this.LIZJ.addAll(list);
    }

    public final void LJ(String str, 0M7l r5) {
        LJI();
        if (!this.LJIIIIZZ || ((Map) this.LIZLLL.getValue()).containsKey(str)) {
            return;
        }
        ((Map) this.LIZLLL.getValue()).put(str, Long.valueOf(System.currentTimeMillis()));
        ((Map) this.LJFF.getValue()).put(str, r5);
    }

    public final void LJFF(String str) {
        LJI();
        if (!this.LJIIIIZZ || ((Map) this.LJ.getValue()).containsKey(str)) {
            return;
        }
        ((Map) this.LJ.getValue()).put(str, Long.valueOf(System.currentTimeMillis()));
    }

    public final void onPause() {
        this.LJII = System.currentTimeMillis();
    }
}
