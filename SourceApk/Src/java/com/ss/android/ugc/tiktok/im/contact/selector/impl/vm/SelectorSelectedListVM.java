package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.02zH;
import X.03D8;
import X.06Kn;
import X.084X;
import X.C0wLA;
import X.C0wLP;
import X.C0wLR;
import X.C0wMM;
import X.C220120voS;
import X.InterfaceC232890wLp;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorSelectedListVM extends AssemViewModel<C0wMM> implements InterfaceC232890wLp {
    public final 02zH LL = C0wLR.LJ(this);
    public Set<C220120voS> LLJJIJI = 03D8.INSTANCE;

    @Override // X.InterfaceC232890wLp
    public final Set<C220120voS> Gx() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC232890wLp
    public final Set<C220120voS> UF0() {
        Set<C220120voS> set = this.LLJJIJI;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (!((C220120voS) obj).LLJLILLLLZIIL) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public final 06Kn defaultState() {
        return new C0wMM(03D8.INSTANCE, new 084X(Boolean.TRUE));
    }

    @Override // X.InterfaceC232890wLp
    public final void ko2(boolean z, Set set) {
        this.LLJJIJI = set;
        if (z) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj : set) {
                if (!((C220120voS) obj).LLJLILLLLZIIL) {
                    linkedHashSet.add(obj);
                }
            }
            setState(new AwS546S0100000_25_I1(linkedHashSet, (Set<C220120voS>) 357));
        }
        C0wLP c0wLPLJFF = ((C0wLA) this.LL.getValue()).LJFF();
        if (UF0().size() > c0wLPLJFF.LIZ.LJJIIJ().LJJJIL().LIZIZ()) {
            new RuntimeException("the selected count is exceed the maxSelectableCount, please do something such as disable the confirm button to let user unselected and decrease the count");
            c0wLPLJFF.LIZ.getTag();
        }
    }

    @Override // X.InterfaceC232890wLp
    public final int oo() {
        return UF0().size();
    }

    @Override // X.InterfaceC232890wLp
    public final void ya1(boolean z) {
        setState(new AwS17S0010000_25_I1(z, 8));
    }
}
