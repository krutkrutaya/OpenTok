package com.ss.ugc.clientai.core.api;

import X.00fM;
import X.02y4;
import X.0305;
import X.0Xzw;
import X.0fMr;
import X.0fMs;
import X.1fON;
import X.C049A;
import X.C049M;
import X.C049X;
import X.C09SR;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.FeatureSetConfig;
import com.ss.ugc.clientai.core.api.meta.FlattenConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeatureServiceManager extends FeatureProducer implements C049A, C049M {
    public static boolean initState;
    public static final C049X Companion = new C049X();
    public static final List<1fON> listenerList = new ArrayList();
    public final String TAG = "FeatureServiceManager";
    public final ConcurrentHashMap<Integer, ConcurrentHashMap<String, FeatureProducer>> sourceTypeProducers = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C049A, Object> appLogListeners = new ConcurrentHashMap<>();
    public HashSet<String> appLogEventListenMap = new HashSet<>();
    public final ConcurrentHashMap<0Xzw, Object> globalFeatureChangeListeners = new ConcurrentHashMap<>();
    public Map<String, FeatureSetConfig> featureSetMap = new LinkedHashMap();
    public Map<String, String> dataSetMap = new LinkedHashMap();
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> featureRegisterStatus = new ConcurrentHashMap<>();

    public static /* synthetic */ void addProducer$default(FeatureServiceManager featureServiceManager, String str, FeatureProducer featureProducer, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addProducer");
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        featureServiceManager.addProducer(str, featureProducer, i);
    }

    public static /* synthetic */ boolean containProducer$default(FeatureServiceManager featureServiceManager, String str, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: containProducer");
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return featureServiceManager.containProducer(str, i);
    }

    public static /* synthetic */ JSONObject getBatchFeatures$default(FeatureServiceManager featureServiceManager, List list, FlattenConfig flattenConfig, JSONObject jSONObject, String str, boolean z, int i, Object obj) {
        boolean z2 = z;
        FlattenConfig flattenConfig2 = flattenConfig;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getBatchFeatures");
        }
        if ((i & 2) != 0) {
            flattenConfig2 = null;
        }
        JSONObject jSONObject2 = (i & 4) == 0 ? jSONObject : null;
        if ((i & 16) != 0) {
            z2 = false;
        }
        return featureServiceManager.getBatchFeatures(list, flattenConfig2, jSONObject2, str, z2);
    }

    public static /* synthetic */ JSONObject getFeatureSet$default(FeatureServiceManager featureServiceManager, String str, String str2, JSONObject jSONObject, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getFeatureSet");
        }
        if ((i & 4) != 0) {
            jSONObject = null;
        }
        return featureServiceManager.getFeatureSet(str, str2, jSONObject);
    }

    public static /* synthetic */ JSONObject getFeatureSetFromDataSet$default(FeatureServiceManager featureServiceManager, String str, JSONObject jSONObject, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getFeatureSetFromDataSet");
        }
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        return featureServiceManager.getFeatureSetFromDataSet(str, jSONObject);
    }

    public static /* synthetic */ FeatureProducer getProducer$default(FeatureServiceManager featureServiceManager, String str, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getProducer");
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return featureServiceManager.getProducer(str, i);
    }

    public static final FeatureServiceManager instance() {
        Companion.getClass();
        return C049X.LIZ();
    }

    public static /* synthetic */ void removeProducer$default(FeatureServiceManager featureServiceManager, String str, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: removeProducer");
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        featureServiceManager.removeProducer(str, i);
    }

    private final void saveFeatureRegisterStatus(String str, String str2, int i) {
        ConcurrentHashMap<String, Integer> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> concurrentHashMap = this.featureRegisterStatus;
        ConcurrentHashMap<String, Integer> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(str2, Integer.valueOf(i));
    }

    public void addAppLogListener(C049A c049a) {
        this.appLogListeners.put(c049a, Boolean.TRUE);
        updateListenAppLogEvents();
    }

    public void addGlobalFeatureChangeListener(0Xzw r3) {
        this.globalFeatureChangeListeners.put(r3, Boolean.TRUE);
    }

    public void addInitListener(1fON r3) {
        List<1fON> list = listenerList;
        synchronized (list) {
            list.add(r3);
        }
    }

    public void addProducer(String str, FeatureProducer featureProducer, int i) {
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<Integer, ConcurrentHashMap<String, FeatureProducer>> concurrentHashMap = this.sourceTypeProducers;
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap2 = concurrentHashMap.get(numValueOf);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(str, featureProducer);
    }

    public boolean containProducer(String str, int i) {
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap = this.sourceTypeProducers.get(Integer.valueOf(i));
        if (concurrentHashMap != null) {
            return concurrentHashMap.contains(str);
        }
        return false;
    }

    public void enableBatchProducer(String str) {
        try {
            List<FeatureGroup> list = (List) new Gson().LJII(str, new 0fMr().getType());
            if (list != null) {
                enableBatchProducer(list);
            }
        } catch (Exception unused) {
        }
    }

    public void enableBatchProducer(List<FeatureGroup> list) {
        for (FeatureGroup featureGroup : list) {
            String str = featureGroup.groupName;
            if (str != null) {
                FeatureProducer producer = getProducer(str, featureGroup.sourceType);
                if (producer != null) {
                    producer.enableProducer(featureGroup.features);
                    if (Unit.LIZ == null) {
                    }
                }
                tryRegisterProducer(featureGroup);
            }
        }
    }

    @Override // X.C049A
    public Set<String> events() {
        return this.appLogEventListenMap;
    }

    public final HashSet<String> getAppLogEventListenMap() {
        return this.appLogEventListenMap;
    }

    public final ConcurrentHashMap<C049A, Object> getAppLogListeners() {
        return this.appLogListeners;
    }

    public String getBatchFeatures(String str, FlattenConfig flattenConfig, String str2) {
        List list;
        try {
            list = (List) new Gson().LJII(str, new 0fMs().getType());
        } catch (Exception unused) {
            list = null;
        }
        return list == null ? "" : 00fM.I3(getBatchFeatures$default(this, list, flattenConfig, null, str2, false, 20, null));
    }

    public JSONObject getBatchFeatures(List<FeatureGroup> list, FlattenConfig flattenConfig, JSONObject jSONObject, String str, boolean z) throws JSONException {
        String str2;
        Unit unit;
        Iterator<String> itKeys;
        JSONObject jSONObject2 = new JSONObject();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((FeatureGroup) it2.next()).copy());
        }
        try {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                FeatureGroup featureGroup = (FeatureGroup) it3.next();
                List<FeatureItem> list2 = featureGroup.features;
                if (list2 != null) {
                    for (FeatureItem featureItem : list2) {
                        if (featureItem.params == null) {
                            featureItem.setParams(featureGroup.params);
                        }
                        String strLJJII = featureItem.params;
                        if (strLJJII != null) {
                            if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    strLJJII = w.LJJII(strLJJII, next, jSONObject.opt(next).toString(), false);
                                }
                            }
                            featureItem.setParams(strLJJII);
                        }
                    }
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                FeatureGroup featureGroup2 = (FeatureGroup) it4.next();
                String str3 = featureGroup2.trans;
                if (str3 == null) {
                    str3 = featureGroup2.groupName;
                }
                List<FeatureItem> list3 = featureGroup2.features;
                if (list3 != null && (str2 = featureGroup2.groupName) != null) {
                    if (flattenConfig != null) {
                        if (str3 != null) {
                            flattenConfig.prefix = str3;
                        }
                        FeatureProducer producer = getProducer(str2, featureGroup2.sourceType);
                        JSONObject batchFeature = producer != null ? producer.getBatchFeature(list3, flattenConfig, str, z) : null;
                        if (batchFeature != null) {
                            Iterator<String> itKeys2 = batchFeature.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                jSONObject2.put(next2, batchFeature.opt(next2));
                            }
                            unit = Unit.LIZ;
                        } else {
                            unit = null;
                        }
                        if (unit == null) {
                        }
                    }
                    FeatureProducer producer2 = getProducer(str2, featureGroup2.sourceType);
                    JSONObject batchFeature2 = producer2 != null ? producer2.getBatchFeature(list3, null, str, z) : null;
                    if (batchFeature2 != null) {
                        jSONObject2.put(str3, batchFeature2);
                    }
                }
            }
        } catch (Exception unused) {
        }
        return jSONObject2;
    }

    public FeatureProducer getCommonProducer() {
        return this;
    }

    public JSONObject getFeatureSet(String str, String str2, JSONObject jSONObject) {
        FeatureSetConfig featureSetConfig = this.featureSetMap.get(str);
        if (featureSetConfig == null) {
            return null;
        }
        List list = featureSetConfig.features;
        FlattenConfig flattenConfig = featureSetConfig.flattenConfig;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return getBatchFeatures$default(this, list, flattenConfig, jSONObject, 02y4.LIZIZ(sbLIZ), false, 16, null);
    }

    public JSONObject getFeatureSetFromDataSet(String str, JSONObject jSONObject) {
        String str2 = this.dataSetMap.get(str);
        if (str2 != null) {
            return getFeatureSet(str2, str, jSONObject);
        }
        return null;
    }

    public final ConcurrentHashMap<0Xzw, Object> getGlobalFeatureChangeListeners() {
        return this.globalFeatureChangeListeners;
    }

    public boolean getInitState() {
        return initState;
    }

    public FeatureProducer getOnlyProducer(String str) {
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap;
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap2;
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap3;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{ni.v}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return null;
        }
        String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
        Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
        int iHashCode = str2.hashCode();
        if (iHashCode == -1052618729) {
            if (!str2.equals("native") || (concurrentHashMap = this.sourceTypeProducers.get(0)) == null) {
                return null;
            }
            return concurrentHashMap.get(obj);
        }
        if (iHashCode == -987979858) {
            if (!str2.equals("pitaya") || (concurrentHashMap2 = this.sourceTypeProducers.get(1)) == null) {
                return null;
            }
            return concurrentHashMap2.get(obj);
        }
        if (iHashCode == 1916528071 && str2.equals("ttmachine") && (concurrentHashMap3 = this.sourceTypeProducers.get(2)) != null) {
            return concurrentHashMap3.get(obj);
        }
        return null;
        return null;
    }

    public FeatureProducer getProducer(String str, int i) {
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap = this.sourceTypeProducers.get(Integer.valueOf(i));
        if (concurrentHashMap != null) {
            return concurrentHashMap.get(str);
        }
        return null;
    }

    public final ConcurrentHashMap<Integer, ConcurrentHashMap<String, FeatureProducer>> getSourceTypeProducers() {
        return this.sourceTypeProducers;
    }

    @Override // X.C049A
    public void handleAppLogEvent(String str, C09SR c09sr) {
        if (this.appLogEventListenMap.contains(str)) {
            Iterator<Map.Entry<C049A, Object>> it2 = this.appLogListeners.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getKey().handleAppLogEvent(str, c09sr);
            }
        }
    }

    public void init() {
        initState = true;
        List<1fON> list = listenerList;
        synchronized (list) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((1fON) it2.next()).LIZ();
            }
            listenerList.clear();
        }
    }

    public final void initDataSet(HashMap<String, String> map) {
        this.dataSetMap.putAll(map);
    }

    public final void initFeatureSet(HashMap<String, FeatureSetConfig> map) {
        this.featureSetMap.putAll(map);
    }

    public boolean isFeatureRegisterAlready(String str, String str2) {
        Integer num;
        ConcurrentHashMap<String, Integer> concurrentHashMap = this.featureRegisterStatus.get(str);
        return (concurrentHashMap == null || (num = concurrentHashMap.get(str2)) == null || num.intValue() != 1) ? false : true;
    }

    @Override // X.C049M
    public void notifyGlobalFeatureChange(String str, String str2, int i) {
        List list;
        if (i == 1) {
            saveFeatureRegisterStatus(str, str2, i);
        }
        for (Map.Entry<0Xzw, Object> entry : this.globalFeatureChangeListeners.entrySet()) {
            Map mapLIZ = entry.getKey().LIZ();
            if (mapLIZ.containsKey(str) && ((list = (List) mapLIZ.get(str)) == null || list.isEmpty() || list.contains(str2))) {
                entry.getKey().LIZIZ(i, str, str2);
            }
        }
    }

    public void removeAppLogListener(C049A c049a) {
        this.appLogListeners.remove(c049a);
        updateListenAppLogEvents();
    }

    public void removeGlobalFeatureChangeListener(0Xzw r2) {
        this.globalFeatureChangeListeners.remove(r2);
    }

    public void removeProducer(String str, int i) {
        ConcurrentHashMap<String, FeatureProducer> concurrentHashMap = this.sourceTypeProducers.get(Integer.valueOf(i));
        if (concurrentHashMap != null) {
            concurrentHashMap.remove(str);
        }
    }

    public final void setAppLogEventListenMap(HashSet<String> hashSet) {
        this.appLogEventListenMap = hashSet;
    }

    public void tryRegisterProducer(FeatureGroup featureGroup) {
    }

    public void updateListenAppLogEvents() {
        HashSet<String> hashSet = new HashSet<>();
        Iterator<Map.Entry<C049A, Object>> it2 = this.appLogListeners.entrySet().iterator();
        while (it2.hasNext()) {
            hashSet.addAll(it2.next().getKey().events());
        }
        this.appLogEventListenMap = hashSet;
    }
}
