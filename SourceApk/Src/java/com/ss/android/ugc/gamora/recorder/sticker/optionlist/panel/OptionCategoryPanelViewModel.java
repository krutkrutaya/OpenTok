package com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel;

import X.02LM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.040A;
import X.040F;
import X.0BaQ;
import X.AbstractC248240xKq;
import X.C248250xKr;
import X.C248260xKs;
import X.C248290xKv;
import X.C248320xKy;
import X.C248500xLG;
import X.C248540xLK;
import X.C248580xLO;
import X.C248640xLU;
import X.C248670xLX;
import X.C269550xtD;
import Y.AComparatorS29S0000000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionCategoryPanelViewModel extends ViewModel {
    public final Effect LL;
    public final Effect LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 02LM LLJJIJIL;
    public final C248500xLG LLJJJ;
    public final MutableLiveData<List<C248640xLU>> LLJJJIL;
    public final MutableLiveData<Pair<Map<C248670xLX, List<C248640xLU>>, C248540xLK>> LLJJJJ;
    public final MediatorLiveData<AbstractC248240xKq> LLJJJJJIL;
    public final MediatorLiveData LLJJJJLIIL;
    public final 02zH LLJJL;

    public OptionCategoryPanelViewModel(Effect effect, Effect effect2, String str, 02LM r9, C248500xLG c248500xLG) {
        this.LL = effect;
        this.LLJJIJI = effect2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r9;
        this.LLJJJ = c248500xLG;
        MutableLiveData<List<C248640xLU>> mutableLiveData = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData;
        MutableLiveData<Pair<Map<C248670xLX, List<C248640xLU>>, C248540xLK>> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData2;
        MediatorLiveData<AbstractC248240xKq> mediatorLiveData = new MediatorLiveData<>();
        this.LLJJJJJIL = mediatorLiveData;
        this.LLJJJJLIIL = mediatorLiveData;
        this.LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 667));
        mediatorLiveData.addSource(mutableLiveData, new AObserverS192S0100000_26_I1(this, 82));
        mediatorLiveData.addSource(mutableLiveData2, new AObserverS192S0100000_26_I1(this, 83));
        La3();
    }

    public final AbstractC248240xKq Ka3(MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2) {
        Map map;
        C248540xLK c248540xLK;
        IndexedValue indexedValue;
        List list;
        Object value = this.LLJJJJJIL.getValue();
        C248290xKv c248290xKv = C248290xKv.LIZ;
        if (Intrinsics.LJI(value, c248290xKv)) {
            return c248290xKv;
        }
        List list2 = (List) mutableLiveData.getValue();
        Pair pair = (Pair) mutableLiveData2.getValue();
        if (pair != null && (map = (Map) pair.getFirst()) != null) {
            TreeMap treeMap = (TreeMap) 02y8.LJI(new AComparatorS29S0000000_26_I1(12), map);
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(treeMap.size()));
            for (Map.Entry entry : treeMap.entrySet()) {
                Object key = entry.getKey();
                C248670xLX c248670xLX = (C248670xLX) entry.getKey();
                List list3 = (List) entry.getValue();
                String str = c248670xLX.LIZ;
                int iHashCode = str.hashCode();
                if (iHashCode != -504784764) {
                    if (iHashCode != 84904) {
                        if (iHashCode == 1581963763 && str.equals("Environment")) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it2 = list3.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                if (Intrinsics.LJI(((C248640xLU) next).LIZ, "Green Screen")) {
                                    if (next != null) {
                                        arrayList.add(next);
                                    }
                                }
                            }
                            Iterator it3 = list3.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                Object next2 = it3.next();
                                if (Intrinsics.LJI(((C248640xLU) next2).LIZ, "Filters")) {
                                    if (next2 != null) {
                                        arrayList.add(next2);
                                    }
                                }
                            }
                            Iterator it4 = list3.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                Object next3 = it4.next();
                                if (Intrinsics.LJI(((C248640xLU) next3).LIZ, "Atmosphere")) {
                                    if (next3 != null) {
                                        arrayList.add(next3);
                                    }
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                list3 = arrayList;
                            }
                        }
                    } else if (str.equals("VFX")) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it5 = list3.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            }
                            Object next4 = it5.next();
                            if (Intrinsics.LJI(((C248640xLU) next4).LIZ, "$VFX_Transition")) {
                                if (next4 != null) {
                                    arrayList2.add(next4);
                                }
                            }
                        }
                        Iterator it6 = list3.iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                break;
                            }
                            Object next5 = it6.next();
                            if (Intrinsics.LJI(((C248640xLU) next5).LIZ, "VFX Interactive")) {
                                if (next5 != null) {
                                    arrayList2.add(next5);
                                }
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            list3 = arrayList2;
                        }
                    }
                } else if (str.equals("Appearance")) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it7 = list3.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next6 = it7.next();
                        if (Intrinsics.LJI(((C248640xLU) next6).LIZ, "Eye Color")) {
                            if (next6 != null) {
                                arrayList3.add(next6);
                            }
                        }
                    }
                    Iterator it8 = list3.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            break;
                        }
                        Object next7 = it8.next();
                        if (Intrinsics.LJI(((C248640xLU) next7).LIZ, "Eyes")) {
                            if (next7 != null) {
                                arrayList3.add(next7);
                            }
                        }
                    }
                    Iterator it9 = list3.iterator();
                    while (true) {
                        if (!it9.hasNext()) {
                            break;
                        }
                        Object next8 = it9.next();
                        if (Intrinsics.LJI(((C248640xLU) next8).LIZ, "Face")) {
                            if (next8 != null) {
                                arrayList3.add(next8);
                            }
                        }
                    }
                    Iterator it10 = list3.iterator();
                    while (true) {
                        if (!it10.hasNext()) {
                            break;
                        }
                        Object next9 = it10.next();
                        if (Intrinsics.LJI(((C248640xLU) next9).LIZ, "Lips")) {
                            if (next9 != null) {
                                arrayList3.add(next9);
                            }
                        }
                    }
                    Iterator it11 = list3.iterator();
                    while (true) {
                        if (!it11.hasNext()) {
                            break;
                        }
                        Object next10 = it11.next();
                        if (Intrinsics.LJI(((C248640xLU) next10).LIZ, "Eyewear")) {
                            if (next10 != null) {
                                arrayList3.add(next10);
                            }
                        }
                    }
                    Iterator it12 = list3.iterator();
                    while (true) {
                        if (!it12.hasNext()) {
                            break;
                        }
                        Object next11 = it12.next();
                        if (Intrinsics.LJI(((C248640xLU) next11).LIZ, "Accessories")) {
                            if (next11 != null) {
                                arrayList3.add(next11);
                            }
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        list3 = arrayList3;
                    }
                }
                linkedHashMap.put(key, list3);
            }
            if (linkedHashMap != null && !linkedHashMap.isEmpty() && list2 != null) {
                if (!list2.isEmpty()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        if (Intrinsics.LJI(((C248670xLX) entry2.getKey()).LIZ, "Environment")) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    if ((true ^ linkedHashMap2.isEmpty()) && (list = (List) linkedHashMap.get(03SI.LJJJZ(linkedHashMap2.keySet()))) != null) {
                        list.addAll(0, list2);
                    }
                }
                C248320xKy c248320xKy = new C248320xKy();
                Pair pair2 = (Pair) mutableLiveData2.getValue();
                if (pair2 != null && (c248540xLK = (C248540xLK) pair2.getSecond()) != null) {
                    int i = 0;
                    for (Object obj : linkedHashMap.entrySet()) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Map.Entry entry3 = (Map.Entry) obj;
                        if (Intrinsics.LJI(((C248670xLX) entry3.getKey()).LIZ, c248540xLK.LIZ)) {
                            c248320xKy.LIZ = i;
                            List list4 = (List) entry3.getValue();
                            0BaQ it13 = 03SI.LLILL((Iterable) entry3.getValue()).iterator();
                            do {
                                0BaQ r1 = it13;
                                if (!r1.hasNext()) {
                                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                }
                                indexedValue = (IndexedValue) r1.next();
                            } while (!Intrinsics.LJI(((C248640xLU) indexedValue.LIZIZ).LIZ, c248540xLK.LJ));
                            int i3 = indexedValue.LIZ;
                            c248320xKy.LIZIZ = i3;
                            C248640xLU c248640xLU = (C248640xLU) ListProtector.get(list4, i3);
                            int size = c248640xLU.LJ.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                if (Intrinsics.LJI(((C248540xLK) ListProtector.get(c248640xLU.LJ, i4)).LIZJ, c248540xLK.LIZJ)) {
                                    c248320xKy.LIZJ = i4;
                                }
                            }
                        }
                        i = i2;
                    }
                }
                return new C248260xKs(linkedHashMap, c248320xKy);
            }
        }
        return C248250xKr.LIZ;
    }

    public final void La3() {
        Object value = this.LLJJJJJIL.getValue();
        C248250xKr c248250xKr = C248250xKr.LIZ;
        if (Intrinsics.LJI(value, c248250xKr)) {
            return;
        }
        this.LLJJJJJIL.setValue(c248250xKr);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C248580xLO(this, null), 3);
    }

    public final void onCleared() {
        super.onCleared();
        C269550xtD c269550xtD = (C269550xtD) this.LLJJL.getValue();
        if (c269550xtD != null) {
            c269550xtD.LIZ();
        }
    }
}
