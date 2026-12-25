package com.ss.android.ugc.tiktok.im.contact.selector.impl.comm;

import X.02LM;
import X.02zF;
import X.02zH;
import X.0304;
import X.033M;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.040A;
import X.040F;
import X.0CRV;
import X.0HYl;
import X.0KBB;
import X.0Mwy;
import X.0OeZ;
import X.C0uIQ;
import X.C0wL5;
import X.C0wLA;
import X.C0wLK;
import X.C0wLL;
import X.C0wLU;
import X.C0wMI;
import X.C0wMS;
import X.C195690uq9;
import X.C203500v6o;
import X.C218050vl7;
import X.C218200vlM;
import X.C220120voS;
import X.C224140vuw;
import X.C232880wLo;
import X.C232900wLq;
import X.EnumC194530uoH;
import X.EnumC217780vkg;
import X.EnumC232750wLb;
import X.InterfaceC217480vkC;
import X.InterfaceC224120vuu;
import X.InterfaceC232790wLf;
import X.InterfaceC232870wLn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorConfirmWidgetVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSelectedListVM;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS21S0001000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ContactSelectorBridgeImp implements InterfaceC217480vkC {
    public AbsContactSelectorFragment LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;

    public ContactSelectorBridgeImp(AbsContactSelectorFragment absContactSelectorFragment) {
        this.LIZ = absContactSelectorFragment;
        absContactSelectorFragment.getLifecycle().addObserver(new 1(this));
        this.LIZIZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 767));
        this.LIZJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 862));
        this.LIZLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 864));
        this.LJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 865));
        this.LJFF = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 866));
        this.LJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 867));
        this.LJII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 863));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 861));
        this.LJIIIZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 868));
    }

    @Override // X.InterfaceC217480vkC
    public final int LIZ() {
        0HYl r0;
        Collection collectionValues;
        SelectorContainerVM selectorContainerVM = (SelectorContainerVM) this.LIZJ.getValue();
        int i = 0;
        if (selectorContainerVM != null && selectorContainerVM.Ka3().LJ().LJJJIL().LIZLLL() && (r0 = selectorContainerVM.LLJJLIIIJLLLLLLLZ) != null && (collectionValues = r0.LIZJ().values()) != null && !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (0Mwy.LIZJ((0KBB) it.next()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    @Override // X.InterfaceC217480vkC
    public final void LIZIZ(String str) {
        InterfaceC232870wLn interfaceC232870wLn;
        Map<String, List<C220120voS>> mapHd1;
        Object next;
        SelectorContainerVM selectorContainerVM = (SelectorContainerVM) this.LIZJ.getValue();
        if (selectorContainerVM == null || selectorContainerVM.Ka3().LJ().LJJJIL().LIZJ() == EnumC232750wLb.DISABLE || (interfaceC232870wLn = selectorContainerVM.LLJJJ) == null || (mapHd1 = interfaceC232870wLn.Hd1()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<C220120voS>>> it = mapHd1.entrySet().iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, it.next().getValue());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((C220120voS) next).LLJJIJIL, str)) {
                    break;
                }
            }
        }
        C220120voS c220120voS = (C220120voS) next;
        if (c220120voS != null) {
            selectorContainerVM.g90(c220120voS, false);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final List<C0wLU> LIZJ(String str) {
        Function0<? extends Map<String, ? extends SelectorTabFragmentAbilityProtocol>> function0;
        Map map;
        SelectorTabFragmentAbilityProtocol selectorTabFragmentAbilityProtocol;
        List<C0wLU> listTO;
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        return (selectorContentPageContainerVMLJJIFFI == null || (function0 = selectorContentPageContainerVMLJJIFFI.LLJJJJLIIL) == null || (map = (Map) function0.invoke()) == null || (selectorTabFragmentAbilityProtocol = (SelectorTabFragmentAbilityProtocol) map.get(str)) == null || (listTO = selectorTabFragmentAbilityProtocol.TO()) == null) ? 03FD.INSTANCE : listTO;
    }

    @Override // X.InterfaceC217480vkC
    public final void LIZLLL() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LJFF.getValue();
        if (assemViewModel != null) {
            assemViewModel.setStateImmediate(AFwS204S0000000_25_I1.get$arr$(292));
        }
        AssemViewModel assemViewModel2 = (AssemViewModel) this.LIZLLL.getValue();
        if (assemViewModel2 != null) {
            assemViewModel2.setState(new AwS11S0010000_18_I1(true, 29));
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJ() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LJFF.getValue();
        if (assemViewModel != null) {
            assemViewModel.setState(AFwS204S0000000_25_I1.get$arr$(290));
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJFF(C218200vlM c218200vlM) {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI;
        EnumC194530uoH enumC194530uoH = c218200vlM.LIZ;
        if (enumC194530uoH == EnumC194530uoH.TYPE_SEARCH_PAGE) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LJI.getValue();
            if (assemViewModel != null) {
                assemViewModel.setState(new AwS21S0001000_25_I1(10));
                return;
            }
            return;
        }
        if (enumC194530uoH != EnumC194530uoH.TYPE_CONTENT_PAGE || (selectorContentPageContainerVMLJJIFFI = LJJIFFI()) == null) {
            return;
        }
        selectorContentPageContainerVMLJJIFFI.XW(0, c218200vlM.LIZIZ, false);
    }

    @Override // X.InterfaceC217480vkC
    public final void LJI(C232900wLq c232900wLq, C232900wLq c232900wLq2, boolean z) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LJIIIIZZ.getValue();
        if (assemViewModel != null && c232900wLq.LIZ == EnumC217780vkg.MAIN && c232900wLq2.LIZ == EnumC217780vkg.SECONDARY) {
            AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(c232900wLq, c232900wLq2, 91);
            if (z) {
                assemViewModel.setStateImmediate(awS366S0200000_25_I1);
            } else {
                assemViewModel.setState(awS366S0200000_25_I1);
            }
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJII(int i, String str, List list, Function1 function1) {
        Map<String, List<C0uIQ>> mapFF1;
        Map<String, List<C0uIQ>> mapFF12;
        List<C0uIQ> list2;
        SelectorContainerVM selectorContainerVM = (SelectorContainerVM) this.LIZJ.getValue();
        if (selectorContainerVM != null) {
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C220120voS) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((C220120voS) it.next()).LLJL) {
                            new Exception("not allow insert selected cell");
                            return;
                        }
                    }
                }
            }
            InterfaceC232870wLn interfaceC232870wLn = selectorContainerVM.LLJJJ;
            ArrayList arrayList2 = (interfaceC232870wLn == null || (mapFF12 = interfaceC232870wLn.fF1()) == null || (list2 = mapFF12.get(str)) == null) ? new ArrayList() : new ArrayList(list2);
            InterfaceC232870wLn interfaceC232870wLn2 = selectorContainerVM.LLJJJ;
            LinkedHashMap linkedHashMap = (interfaceC232870wLn2 == null || (mapFF1 = interfaceC232870wLn2.fF1()) == null) ? null : new LinkedHashMap(mapFF1);
            03S5.LJJIIJ(arrayList2, true, new AwS546S0100000_25_I1(function1, (Function1<? super C203500v6o, Unit>) 356));
            if (linkedHashMap != null) {
                linkedHashMap.put(str, arrayList2);
            }
            if (list != null) {
                arrayList2.addAll(i, list);
            }
            selectorContainerVM.Na3(null, null, linkedHashMap);
            InterfaceC232870wLn interfaceC232870wLn3 = selectorContainerVM.LLJJJ;
            if (interfaceC232870wLn3 != null) {
                interfaceC232870wLn3.XW(i, str, true);
            }
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIIIIZZ(C232900wLq c232900wLq, boolean z) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LJIIIIZZ.getValue();
        if (assemViewModel != null) {
            EnumC217780vkg enumC217780vkg = c232900wLq.LIZ;
            if (enumC217780vkg == EnumC217780vkg.MAIN) {
                AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(c232900wLq, 353);
                if (z) {
                    assemViewModel.setStateImmediate(awS546S0100000_25_I1);
                    return;
                } else {
                    assemViewModel.setState(awS546S0100000_25_I1);
                    return;
                }
            }
            if (enumC217780vkg == EnumC217780vkg.SECONDARY) {
                AwS546S0100000_25_I1 awS546S0100000_25_I12 = new AwS546S0100000_25_I1(c232900wLq, 354);
                if (z) {
                    assemViewModel.setStateImmediate(awS546S0100000_25_I12);
                } else {
                    assemViewModel.setState(awS546S0100000_25_I12);
                }
            }
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIIIZ() {
        String str;
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI;
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI2 = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI2 == null || (str = selectorContentPageContainerVMLJJIFFI2.LLJJJJJIL) == null || (selectorContentPageContainerVMLJJIFFI = LJJIFFI()) == null) {
            return;
        }
        selectorContentPageContainerVMLJJIFFI.XW(0, str, false);
    }

    @Override // X.InterfaceC217480vkC
    public final C195690uq9 LJIIJ() {
        SelectorContainerVM selectorContainerVM = (SelectorContainerVM) this.LIZJ.getValue();
        if (selectorContainerVM != null) {
            return selectorContainerVM.LLJJJIL;
        }
        return null;
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIIJJI(boolean z, boolean z2) {
        SelectorConfirmWidgetVM selectorConfirmWidgetVM = (SelectorConfirmWidgetVM) this.LJIIIIZZ.getValue();
        if (selectorConfirmWidgetVM != null) {
            selectorConfirmWidgetVM.hL1(z, z2);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIIL(String str, String str2) {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI != null) {
            selectorContentPageContainerVMLJJIFFI.La3(str, Collections.singletonList(new C0wLL(str2, null, Boolean.FALSE, null, 10)), true);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIILIIL(String str, List<C0wLL> list, boolean z) {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI != null) {
            selectorContentPageContainerVMLJJIFFI.La3(str, list, z);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final String LJIILJJIL() {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI != null) {
            return selectorContentPageContainerVMLJJIFFI.LLJJJJJIL;
        }
        return null;
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIILL() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LIZLLL.getValue();
        if (assemViewModel != null) {
            assemViewModel.setState(new AwS11S0010000_18_I1(false, 29));
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIILLIIL(String str, String str2) {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI != null) {
            selectorContentPageContainerVMLJJIFFI.La3(str, Collections.singletonList(new C0wLL(str2, null, Boolean.TRUE, null, 10)), true);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final C218050vl7 LJIIZILJ(EnumC217780vkg enumC217780vkg) {
        C232880wLo c232880wLo;
        C232880wLo c232880wLo2;
        if (enumC217780vkg == EnumC217780vkg.MAIN) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LJIIIIZZ.getValue();
            if (assemViewModel == null || (c232880wLo2 = (C232880wLo) assemViewModel.getState()) == null) {
                return null;
            }
            return c232880wLo2.LLJJIJI;
        }
        AssemViewModel assemViewModel2 = (AssemViewModel) this.LJIIIIZZ.getValue();
        if (assemViewModel2 == null || (c232880wLo = (C232880wLo) assemViewModel2.getState()) == null) {
            return null;
        }
        return c232880wLo.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIJ(String str, String str2) {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI != null) {
            selectorContentPageContainerVMLJJIFFI.La3(str, Collections.singletonList(new C0wLL(str2, Boolean.FALSE, null, null, 12)), true);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final boolean LJIJI() {
        C0wL5 protocol;
        InterfaceC232790wLf interfaceC232790wLfLJJIIJ;
        C0wLK c0wLKLJJJIL;
        SelectorSelectedListVM selectorSelectedListVM = (SelectorSelectedListVM) this.LJIIIZ.getValue();
        int iLIZ = 0CRV.LIZ(selectorSelectedListVM != null ? Integer.valueOf(selectorSelectedListVM.oo()) : null);
        C0wLA c0wLA = (C0wLA) this.LIZIZ.getValue();
        return iLIZ >= ((c0wLA == null || (protocol = c0wLA.getProtocol()) == null || (interfaceC232790wLfLJJIIJ = protocol.LJJIIJ()) == null || (c0wLKLJJJIL = interfaceC232790wLfLJJIIJ.LJJJIL()) == null) ? Integer.MAX_VALUE : c0wLKLJJJIL.LIZIZ());
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIJJ(0OeZ r4, Integer num) {
        C0wLA c0wLA = (C0wLA) this.LIZIZ.getValue();
        if (c0wLA == null) {
            return;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LJFF.getValue();
        if (assemViewModel != null) {
            assemViewModel.setStateImmediate(AFwS204S0000000_25_I1.get$arr$(292));
        }
        Map<String, InterfaceC224120vuu> map = AbsContactSelectorFragment.LLJL;
        boolean zLJIIJJI = c0wLA.LJIIIZ().LJIIJJI();
        AbsContactSelectorFragment absContactSelectorFragment = this.LIZ;
        C224140vuw.LIZ(zLJIIJJI, absContactSelectorFragment, absContactSelectorFragment != null ? absContactSelectorFragment.getActivity() : null, r4, num);
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIJJLI(String str, List<? extends C0uIQ> list) {
        SelectorSearchPageVM selectorSearchPageVM = (SelectorSearchPageVM) this.LJI.getValue();
        if (selectorSearchPageVM != null) {
            033M viewModelScope = ViewModelKt.getViewModelScope(selectorSearchPageVM);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C0wMI(selectorSearchPageVM, str, list, null), 2);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJIL(String str, String str2, boolean z) {
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI != null) {
            selectorContentPageContainerVMLJJIFFI.La3(str, Collections.singletonList(new C0wLL(str2, Boolean.TRUE, null, null, 12)), z);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJJ(C0wMS c0wMS) {
        SelectorContainerVM selectorContainerVM = (SelectorContainerVM) this.LIZJ.getValue();
        if (selectorContainerVM != null) {
            selectorContainerVM.Ma3(c0wMS);
        }
    }

    @Override // X.InterfaceC217480vkC
    public final void LJJI(String str) {
        Function0<? extends Map<String, ? extends SelectorTabFragmentAbilityProtocol>> function0;
        Map map;
        SelectorTabFragmentAbilityProtocol selectorTabFragmentAbilityProtocol;
        AssemViewModel assemViewModel = (AssemViewModel) this.LJFF.getValue();
        if (assemViewModel != null) {
            assemViewModel.setState(new AwS17S0010000_25_I1(19));
        }
        SelectorContentPageContainerVM selectorContentPageContainerVMLJJIFFI = LJJIFFI();
        if (selectorContentPageContainerVMLJJIFFI == null || (function0 = selectorContentPageContainerVMLJJIFFI.LLJJJJLIIL) == null || (map = (Map) function0.invoke()) == null || (selectorTabFragmentAbilityProtocol = (SelectorTabFragmentAbilityProtocol) map.get(str)) == null) {
            return;
        }
        selectorTabFragmentAbilityProtocol.Ll0();
    }

    public final SelectorContentPageContainerVM LJJIFFI() {
        return (SelectorContentPageContainerVM) this.LJII.getValue();
    }

    @Override // X.InterfaceC217480vkC
    public final 02LM getActivity() {
        AbsContactSelectorFragment absContactSelectorFragment = this.LIZ;
        if (absContactSelectorFragment != null) {
            return absContactSelectorFragment.getActivity();
        }
        return null;
    }

    @Override // X.InterfaceC217480vkC
    public final AbsContactSelectorFragment getFragment() {
        return this.LIZ;
    }

    @Override // X.InterfaceC217480vkC
    public final C0wL5 getProtocol() {
        C0wLA c0wLA = (C0wLA) this.LIZIZ.getValue();
        if (c0wLA != null) {
            return c0wLA.getProtocol();
        }
        return null;
    }
}
