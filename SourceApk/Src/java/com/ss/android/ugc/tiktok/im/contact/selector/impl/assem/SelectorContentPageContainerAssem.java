package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00DY;
import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03G6;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.08Q8;
import X.09MF;
import X.0BHc;
import X.0Izz;
import X.11u5;
import X.11u8;
import X.1N13;
import X.C0wLA;
import X.C0wLR;
import X.C219530vnV;
import X.C224350vvH;
import X.InterfaceC219070vml;
import Y.AObjectS162S0100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment.ContactSelectorTabFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment.ContactSelectorTagFragmentData;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorContentPageContainerAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 02zH LL = C0wLR.LIZLLL(this);
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 723));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 725));
    public final SparseArray<InterfaceC219070vml> LLJJIJIL = new SparseArray<>();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 724));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 720));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 722));
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public 049q LLJLIL;

    static {
        02zt r3 = new 02zt(SelectorContentPageContainerAssem.class, "selectorContainerVM", "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectorContentPageContainerAssem.class, "contentPageContainerVM", "getContentPageContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public SelectorContentPageContainerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorContainerVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SelectorContentPageContainerVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 721));
    }

    public final 049q Ts() {
        049q r0 = this.LLJLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ContactSelectorFragmentScope.class});
        this.LLJLIL = r02;
        return r02;
    }

    public final SelectorContentPageContainerVM Us() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (SelectorContentPageContainerVM) assemVMLazy.LIZ();
    }

    public final C0wLA Xs() {
        return (C0wLA) this.LL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131562304;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorContainerVM.class, new AObjectS162S0100000_25_I1(this, 49), SelectorContentPageContainerVM.class, new AObjectS162S0100000_25_I1(this, 50)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        ConstraintLayout constraintLayout;
        Integer numLIZJ;
        InterfaceC219070vml interfaceC219070vml;
        C219530vnV c219530vnVLIZJ;
        String str;
        ContactSelectorTabFragment contactSelectorTabFragment;
        int i = 0;
        int i2 = 0;
        for (Object obj : (List) this.LLJJIJI.getValue()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            this.LLJJIJIL.put(i2, obj);
            i2 = i3;
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0wLv
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C232920wLs) obj2).LL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 129), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0wLw
            public final Object get(Object obj2) {
                return ((C232920wLs) obj2).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 131), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0wLx
            public final Object get(Object obj2) {
                return ((C232920wLs) obj2).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 135), 4);
        Us().LLJJJJLIIL = new AwS515S0100000_25_I1(this, 916);
        Us().LLJJL = 04nN.LJIIL(this);
        if (((Boolean) this.LLJJL.getValue()).booleanValue()) {
            0Izz.LIZJ(getContentView().findViewById(2131391624));
            00fM.LJLLILLLL(0, (View) this.LLJJJJ.getValue());
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (interfaceC219070vml = (InterfaceC219070vml) 03SI.LJJLIIIIJ((List) this.LLJJIJI.getValue())) != null && (c219530vnVLIZJ = interfaceC219070vml.LIZJ()) != null && (str = c219530vnVLIZJ.LIZIZ) != null) {
                FragmentManager childFragmentManager = fragmentLJI.getChildFragmentManager();
                ContactSelectorTabFragment contactSelectorTabFragmentLJJJLIIL = childFragmentManager.LJJJLIIL("contact_selector_single_tab");
                if (!(contactSelectorTabFragmentLJJJLIIL instanceof ContactSelectorTabFragment) || (contactSelectorTabFragment = contactSelectorTabFragmentLJJJLIIL) == null) {
                    ContactSelectorTabFragment.LLLFF.getClass();
                    contactSelectorTabFragment = new ContactSelectorTabFragment();
                    Bundle bundle = new Bundle();
                    00fM.LJJIJIIJI(bundle, "power_viewpager_default_key", new ContactSelectorTagFragmentData(str));
                    bundle.putBoolean("contact_selector_single_page", true);
                    contactSelectorTabFragment.setArguments(bundle);
                    00H0 r2 = childFragmentManager.LJIIJ();
                    r2.LIZJ(((View) this.LLJJJJ.getValue()).getId(), contactSelectorTabFragment, "contact_selector_single_tab");
                    r2.LJIIL();
                }
                contactSelectorTabFragment.onPageSelected(0);
            }
        } else {
            ((08Q8) this.LLJJJIL.getValue()).getFragmentItemOperator().LJII((1N13) this.LLJJIJIIJIL.getValue());
            for (Object obj2 : (List) this.LLJJIJI.getValue()) {
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                09MF.LIZIZ(((08Q8) this.LLJJJIL.getValue()).getFragmentItemOperator().getState(), i, new ContactSelectorTagFragmentData(((InterfaceC219070vml) obj2).LIZJ().LIZIZ));
                i = i4;
            }
        }
        if (C224350vvH.LIZIZ(Xs())) {
            0Izz.LIZJ((View) this.LLJJJ.getValue());
        } else {
            new 11u5((03G6) this.LLJJJ.getValue(), (08Q8) this.LLJJJIL.getValue(), true, new 11u8() { // from class: X.0wL3
                public final void LIZ(0GOa r22, int i5) {
                    C219530vnV c219530vnVLIZJ2;
                    String str2;
                    InterfaceC219070vml interfaceC219070vml2 = this.LIZ.LLJJIJIL.get(i5);
                    if (interfaceC219070vml2 == null || (c219530vnVLIZJ2 = interfaceC219070vml2.LIZJ()) == null || (str2 = c219530vnVLIZJ2.LIZ) == null) {
                        return;
                    }
                    r22.LIZIZ(str2);
                }
            }).LIZ();
        }
        Integer num = Xs().LJIIIZ().LJIIJ;
        int iIntValue = num != null ? num.intValue() : 2131100582;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(iIntValue, context)) != null) {
            ((View) this.LLJJJ.getValue()).setBackgroundColor(numLIZJ.intValue());
        }
        Integer numLJIIJ = Xs().LJIIIZ().LJIIJ();
        if (numLJIIJ == null || numLJIIJ.intValue() != 0) {
            return;
        }
        ConstraintLayout contentView = getContentView();
        if (!(contentView instanceof ConstraintLayout) || (constraintLayout = contentView) == null) {
            return;
        }
        00DY r1 = new 00DY();
        r1.LJII(constraintLayout);
        r1.LJIJ(((Boolean) this.LLJJL.getValue()).booleanValue() ? 2131391622 : 2131391624).LIZLLL.LJJJJJ = 1;
        r1.LIZIZ(constraintLayout);
    }
}
