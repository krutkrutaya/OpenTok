package com.ss.android.ugc.aweme.poi.transaction.godealstab.bridge;

import X.00fM;
import X.02y8;
import X.0305;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0DR0;
import X.1ZfE;
import X.1ZfK;
import X.1ZfL;
import X.C137021Ccb;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.h;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LSGoDealsTabStateModule extends LynxModule {
    public final 1ZfE binding;
    public final Handler handler;

    public LSGoDealsTabStateModule(Context context, Object obj) {
        super(context, obj);
        1ZfE r6 = obj instanceof 1ZfE ? (1ZfE) obj : null;
        this.binding = r6;
        this.handler = new BPEAHandler(Looper.getMainLooper());
        if (r6 == null) {
            1ZfK.LJ(1ZfK.LIZ, "bridge.init", "binding_missing", "invalid_module_parameters");
        }
    }

    private final void dispatch(Function0<Unit> function0) {
        00fM.LJJLJ(this.handler, new ARunnableS82S0100000_33_I1((Function0) function0, 56));
    }

    @0DR0
    public final void clearState(Callback callback) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "clearState", this, new Object[]{callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itZ/zvVDshp/GZ98DMJiz/lKXElYsy092SjufdfI6U7BmM1rybb80IcGQAjtx7i", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            callback = (Callback) obj;
        }
        dispatch(new AwS405S0200000_33_I1(callback, this, 29));
    }

    @0DR0
    public final void getPerfTimeline(Callback callback) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "getPerfTimeline", this, new Object[]{callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itd9irkGel7yXt1tncsxkv/721He+2UZFKP8OZhu1K1MsTKpBHG24hfeQudo9VvQDUPU14=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            callback = (Callback) obj;
        }
        1ZfK.LIZ.LIZ("bridge.perf_timeline", new AwS415S0200000_43_I1(callback, this, 22));
    }

    @0DR0
    public final void getPrefetchData(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "getPrefetchData", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itd9irkDv57+GZ7u18kd9a+0C5Tyv2GA0NBFbVqHSSjfFOb5FQFXW7pLdUcvSfUmZyOKCB9NCsEOz1WmtxFx4M9dWeZZ/EQn4hRAnCF4grSTWzfno0PjQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        dispatch(new AwS255S0300000_43_I1(this, callback, (HashMap) 1ZfK.LIZ.LIZ("bridge.prefetch_params", new AwS523S0100000_33_I1(readableMap, 575)), 4));
    }

    @0DR0
    public final void getState(Callback callback) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "getState", this, new Object[]{callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itd9irnCPpp+DEwn3gquvUBt86OACQReaoXT9lKGRovJKaZV1VGnv6gbFJG8Q==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            callback = (Callback) obj;
        }
        dispatch(new AwS405S0200000_33_I1(callback, this, 30));
    }

    @0DR0
    public final void reportTabStage(ReadableMap readableMap) {
        String str;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "reportTabStage", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itI9i7bDu9J/HBLp3oiMAfeU95rBIX69YS16y07a5kuRXVSwXO0BSu+W9JotV54512SiuDGIw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        HashMap map = (HashMap) 1ZfK.LIZ.LIZ("bridge.tab_stage", new AwS523S0100000_33_I1(readableMap, 576));
        if (map == null) {
            return;
        }
        Object obj2 = map.get("stage");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            return;
        }
        dispatch(new 1ZfL(this, str, SystemClock.elapsedRealtimeNanos(), System.currentTimeMillis()));
    }

    @0DR0
    public final void saveState(ReadableMap readableMap, Callback callback) {
        String strI3 = null;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "saveState", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itJ8ijRL+986Xc7+1cmXwBwxoMNfKI2ZYK2ig1sd07AN4FRzVssqNVW9IIJ/w6vww1+uhc8tAzB0zxOe/ytu5M6D30hs6Gg0xlRHF8xVkXfCg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        try {
            strI3 = 00fM.I3(new JSONObject(readableMap.toHashMap()));
        } catch (Exception e) {
            1ZfK.LJ(1ZfK.LIZ, "state.save", "serialization_failed", e.getClass().getSimpleName());
        }
        dispatch(new AwS114S1200000_33_I1(this, strI3, callback, 8));
    }

    @0DR0
    public final void setTabContentStyle(ReadableMap readableMap) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule", "setTabContentStyle", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itJ9irgHfle8nxstnUxgbRnvcOuTzBCSqbCkwWCmLoPeyxPeWCz5JRLkmhkaEpIArGgXRIbcXcv/Yw=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        String strLIZ = C137021Ccb.LIZ((String) 1ZfK.LIZ.LIZ("bridge.tab_content_style", new AwS523S0100000_33_I1(readableMap, 577)));
        if (strLIZ == null) {
            return;
        }
        dispatch(new AwS146S1100000_33_I1(this, strLIZ, 15));
    }

    public final Object toBridgeValue(Object obj) {
        if (obj instanceof m) {
            return null;
        }
        if (obj instanceof n) {
            Set<Map.Entry> setEntrySet = ((n) obj).entrySet();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
            for (Map.Entry entry : setEntrySet) {
                Pair pair = new Pair(entry.getKey(), toBridgeValue(entry.getValue()));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            return JavaOnlyMap.from(linkedHashMap);
        }
        if (obj instanceof h) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(toBridgeValue(it.next()));
            }
            return JavaOnlyArray.from(arrayList);
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            Object obj2 = qVar.LL;
            return obj2 instanceof Boolean ? Boolean.valueOf(qVar.LJFF()) : obj2 instanceof Number ? Double.valueOf(qVar.LJIIJ()) : qVar.LJIJJ();
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                return obj instanceof Number ? Double.valueOf(((Number) obj).doubleValue()) : obj;
            }
            Iterable iterable2 = (Iterable) obj;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable2, 10));
            Iterator it2 = iterable2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(toBridgeValue(it2.next()));
            }
            return JavaOnlyArray.from(arrayList2);
        }
        Set<Map.Entry> setEntrySet2 = ((Map) obj).entrySet();
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(setEntrySet2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Map.Entry entry2 : setEntrySet2) {
            Pair pair2 = new Pair(String.valueOf(entry2.getKey()), toBridgeValue(entry2.getValue()));
            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
        }
        return JavaOnlyMap.from(linkedHashMap2);
    }
}
