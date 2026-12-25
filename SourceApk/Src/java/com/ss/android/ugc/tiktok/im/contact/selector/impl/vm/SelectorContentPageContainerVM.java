package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.02y4;
import X.02y8;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dE;
import X.05wP;
import X.06Kn;
import X.07ZL;
import X.084X;
import X.0Arx;
import X.C0uIQ;
import X.C0wLA;
import X.C0wLL;
import X.C0wLR;
import X.C0wM3;
import X.C220120voS;
import X.C232920wLs;
import X.EnumC232750wLb;
import X.InterfaceC232870wLn;
import X.InterfaceC232890wLp;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorContentPageContainerVM extends AssemViewModel<C232920wLs> implements InterfaceC232870wLn {
    public final C0wM3 LL;
    public final InterfaceC232890wLp LLJJIJI;
    public boolean LLJJJIL;
    public Function0<? extends Map<String, ? extends SelectorTabFragmentAbilityProtocol>> LLJJJJLIIL;
    public 03cw LLJJL;
    public final 02zH LLJJIJIIJIL = C0wLR.LJ(this);
    public final Map<String, List<C0uIQ>> LLJJIJIL = new LinkedHashMap();
    public final Map<String, List<C220120voS>> LLJJJ = new LinkedHashMap();
    public final Map<String, Boolean> LLJJJJ = new LinkedHashMap();
    public String LLJJJJJIL = "";

    public SelectorContentPageContainerVM(C0wM3 c0wM3, InterfaceC232890wLp interfaceC232890wLp) {
        this.LL = c0wM3;
        this.LLJJIJI = interfaceC232890wLp;
    }

    @Override // X.InterfaceC232870wLn
    public final Set<C220120voS> Gx() {
        return this.LLJJIJI.Gx();
    }

    @Override // X.InterfaceC232870wLn
    public final Map<String, List<C220120voS>> Hd1() {
        return this.LLJJJ;
    }

    public final void Ka3() {
        ((LinkedHashMap) this.LLJJIJIL).clear();
        ((LinkedHashMap) this.LLJJJ).clear();
        this.LLJJJIL = false;
        ((LinkedHashMap) this.LLJJJJ).clear();
        this.LLJJJJJIL = "";
        setState(new AwS546S0100000_25_I1(this, 167));
    }

    public final void La3(String str, List<C0wLL> list, boolean z) {
        Map map;
        SelectorTabFragmentAbilityProtocol selectorTabFragmentAbilityProtocol;
        Function0<? extends Map<String, ? extends SelectorTabFragmentAbilityProtocol>> function0 = this.LLJJJJLIIL;
        if (function0 == null || (map = (Map) function0.invoke()) == null || (selectorTabFragmentAbilityProtocol = (SelectorTabFragmentAbilityProtocol) map.get(str)) == null) {
            return;
        }
        selectorTabFragmentAbilityProtocol.YT0(list, z);
    }

    @Override // X.InterfaceC232870wLn
    public final void Od1(String str) {
        this.LLJJJJ.put(str, Boolean.TRUE);
        if (!Intrinsics.LJI(this.LLJJJJJIL, str) || this.LLJJJIL) {
            return;
        }
        setState(AFwS204S0000000_25_I1.get$arr$(289));
        this.LLJJJIL = true;
    }

    @Override // X.InterfaceC232870wLn
    public final void W30(List list, Map map) {
        Map map2;
        ((LinkedHashMap) this.LLJJIJIL).clear();
        ((LinkedHashMap) this.LLJJJ).clear();
        this.LLJJIJIL.putAll(map);
        Map<String, List<C220120voS>> map3 = this.LLJJJ;
        Map<String, List<C0uIQ>> map4 = this.LLJJIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map4.size()));
        for (Map.Entry entry : ((LinkedHashMap) map4).entrySet()) {
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (obj instanceof C220120voS) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        map3.putAll(linkedHashMap);
        Map<String, List<C220120voS>> map5 = this.LLJJJ;
        ArrayList arrayList2 = new ArrayList(map5.size());
        for (Map.Entry entry2 : ((LinkedHashMap) map5).entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tab: ");
            sbLIZ.append((String) entry2.getKey());
            sbLIZ.append(", list: ");
            sbLIZ.append(((List) entry2.getValue()).size());
            arrayList2.add(02y4.LIZIZ(sbLIZ));
        }
        Function0<? extends Map<String, ? extends SelectorTabFragmentAbilityProtocol>> function0 = this.LLJJJJLIIL;
        if (function0 == null || (map2 = (Map) function0.invoke()) == null) {
            return;
        }
        for (Map.Entry entry3 : map2.entrySet()) {
            if (list == null || !list.contains(entry3.getKey())) {
                List<? extends C0uIQ> list2 = (List) ((LinkedHashMap) this.LLJJIJIL).get(entry3.getKey());
                if (list2 != null) {
                    ((SelectorTabFragmentAbilityProtocol) entry3.getValue()).uU2(list2);
                }
            }
        }
    }

    @Override // X.InterfaceC232870wLn
    public final void WK1() {
    }

    @Override // X.InterfaceC232870wLn
    public final void XW(int i, String str, boolean z) {
        Map map;
        SelectorTabFragmentAbilityProtocol selectorTabFragmentAbilityProtocol;
        Function0<? extends Map<String, ? extends SelectorTabFragmentAbilityProtocol>> function0 = this.LLJJJJLIIL;
        if (function0 == null || (map = (Map) function0.invoke()) == null || (selectorTabFragmentAbilityProtocol = (SelectorTabFragmentAbilityProtocol) map.get(str)) == null) {
            return;
        }
        selectorTabFragmentAbilityProtocol.CX2(i, z);
    }

    @Override // X.InterfaceC232870wLn
    public final void Zc0(String str) {
        this.LLJJJJJIL = str;
        if (!Intrinsics.LJI(((LinkedHashMap) this.LLJJJJ).get(str), Boolean.TRUE) || this.LLJJJIL) {
            return;
        }
        setState(AFwS204S0000000_25_I1.get$arr$(289));
        this.LLJJJIL = true;
    }

    @Override // X.InterfaceC232870wLn
    public final void bA2(String str, List<? extends C0uIQ> list) {
        ArrayList arrayList;
        Object next;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C220120voS) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        Objects.toString(arrayList);
        if (list == null) {
            return;
        }
        Set setLJJIJL = 03dE.LJJIJL(new 0Arx(03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(list), new Function1<Object, Boolean>() { // from class: X.0wLt
            public final Object invoke(Object obj2) {
                return Boolean.valueOf(obj2 instanceof C220120voS);
            }
        }), AFwS204S0000000_25_I1.get$arr$(134)), AFwS204S0000000_25_I1.get$arr$(135)));
        if (!this.LLJJIJI.Gx().isEmpty()) {
            Set setLLIL = 03SI.LLIL(this.LLJJIJI.Gx());
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setLLIL, 10));
            Iterator it = setLLIL.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C220120voS) it.next()).LLJJIJIL);
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : setLJJIJL) {
                if (!arrayList2.contains(((C220120voS) obj2).LLJJIJIL)) {
                    arrayList3.add(obj2);
                }
            }
            setLLIL.addAll(arrayList3);
            setLJJIJL = setLLIL;
        }
        ko2(true, setLJJIJL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (obj3 instanceof C220120voS) {
                arrayList4.add(obj3);
            }
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJIL).entrySet()) {
            ArrayList arrayList5 = new ArrayList();
            if (Intrinsics.LJI(entry.getKey(), str)) {
                linkedHashMap.put(str, list);
            } else {
                for (C0uIQ c0uIQ : (List) entry.getValue()) {
                    if (c0uIQ instanceof C220120voS) {
                        Iterator it2 = arrayList4.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (Intrinsics.LJI(((C220120voS) next).LLJJIJIL, ((C220120voS) c0uIQ).LLJJIJIL)) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        C220120voS c220120voS = (C220120voS) next;
                        if (c220120voS != null) {
                            arrayList5.add(C220120voS.LIZ((C220120voS) c0uIQ, null, null, null, c220120voS.LLJJJJLIIL, null, null, c220120voS.LLJL, c220120voS.LLJLIL, c220120voS.LLJLILLLLZIIL, c220120voS.LLJLL, false, 34559));
                        } else {
                            if (((C0wLA) this.LLJJIJIIJIL.getValue()).LJ().LJJJIL().LIZJ() == EnumC232750wLb.MULTIPLE && ((C0wLA) this.LLJJIJIIJIL.getValue()).LJ().LJJJIL().LIZIZ() <= this.LLJJIJI.oo()) {
                                C220120voS c220120voS2 = (C220120voS) c0uIQ;
                                if (!c220120voS2.LLJLIL && !c220120voS2.LLJL) {
                                    if (((C0wLA) this.LLJJIJIIJIL.getValue()).LJ().LJJJIL().LIZ()) {
                                        arrayList5.add(C220120voS.LIZ(c220120voS2, null, null, null, false, null, null, false, true, false, false, false, 61183));
                                    } else {
                                        arrayList5.add(C220120voS.LIZ(c220120voS2, null, null, null, false, null, null, false, true, false, false, false, 61439));
                                    }
                                }
                            }
                            arrayList5.add(c0uIQ);
                        }
                    } else {
                        arrayList5.add(c0uIQ);
                    }
                }
                linkedHashMap.put(entry.getKey(), arrayList5);
            }
            this.LLJJIJI.oo();
            entry.getKey();
            ArrayList arrayList6 = new ArrayList();
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (next2 instanceof C220120voS) {
                    arrayList6.add(next2);
                }
            }
        }
        if (!linkedHashMap.containsKey(str)) {
            linkedHashMap.put(str, list);
        }
        W30(Collections.singletonList(str), linkedHashMap);
        setState(AFwS204S0000000_25_I1.get$arr$(133));
    }

    public final 06Kn defaultState() {
        Unit unit = Unit.LIZ;
        return new C232920wLs(new 084X(unit), new 084X(unit), false);
    }

    @Override // X.InterfaceC232870wLn
    public final Map<String, List<C0uIQ>> fF1() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC232870wLn
    public final void fb2(boolean z) {
        setState(new AwS17S0010000_25_I1(z, 7));
    }

    @Override // X.InterfaceC232870wLn
    public final void gF2(final SelectorTabFragmentAbilityProtocol selectorTabFragmentAbilityProtocol, LifecycleOwner lifecycleOwner) {
        final 03cw r3 = this.LLJJL;
        if (r3 != null) {
            05wP.LIZJ(r3, SelectorTabFragmentAbilityProtocol.class, 0304.LJIILJJIL(new SelectorTabFragmentAbilityProtocol[]{selectorTabFragmentAbilityProtocol}));
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM$registerProtocolImpl$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r3, SelectorTabFragmentAbilityProtocol.class, selectorTabFragmentAbilityProtocol);
                        }
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC232870wLn
    public final void j51() {
        this.LL.LJJZ();
    }

    public final void ko2(boolean z, Set set) {
        this.LLJJIJI.ko2(z, set);
    }

    @Override // X.InterfaceC232870wLn
    public final List<C0uIQ> mD1(String str) {
        List<C0uIQ> list = (List) ((LinkedHashMap) this.LLJJIJIL).get(str);
        return list == null ? 03FD.INSTANCE : list;
    }

    public final void onPrepared() {
        this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC232870wLn
    public final int oo() {
        return this.LLJJIJI.oo();
    }

    @Override // X.InterfaceC232870wLn
    public final Set<String> wJ() {
        Set<C220120voS> setUF0 = this.LLJJIJI.UF0();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = setUF0.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((C220120voS) it.next()).LLJJIJIL);
        }
        return linkedHashSet;
    }
}
