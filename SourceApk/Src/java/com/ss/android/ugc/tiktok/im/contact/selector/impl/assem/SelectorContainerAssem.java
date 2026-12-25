package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00DY;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03D8;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04o0;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0ecP;
import X.C0wLA;
import X.C0wLC;
import X.C0wLP;
import X.C0wLR;
import X.C0wLT;
import X.C0wLY;
import X.C0wM0;
import X.C0wM3;
import X.C0wMB;
import X.C221740vr4;
import X.InterfaceC232870wLn;
import X.InterfaceC232890wLp;
import X.InterfaceC232910wLr;
import X.InterfaceC233220wMw;
import Y.AObjectS162S0100000_25_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorConfirmWidgetVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorLoadingVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorNavBarVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchBarVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSelectedListVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorStatusVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorContainerAssem extends UIContentAssem implements 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LLJJIJI = C0wLR.LIZLLL(this);
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0BHc LLJLLIL;

    static {
        02zt r3 = new 02zt(SelectorContainerAssem.class, "selectorStatusVM", "getSelectorStatusVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorStatusVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SelectorContainerAssem.class, "selectorSearchPageVM", "getSelectorSearchPageVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SelectorContainerAssem.class, "selectorContainerVM", "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SelectorContainerAssem.class, "selectorSearchBarVM", "getSelectorSearchBarVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SelectorContainerAssem.class, "selectorSelectedListVM", "getSelectorSelectedListVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSelectedListVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(SelectorContainerAssem.class, "selectorConfirmWidgetVM", "getSelectorConfirmWidgetVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;", 0);
        r6.getClass();
        02zt r37 = new 02zt(SelectorContainerAssem.class, "contentPageContainerVM", "getContentPageContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;", 0);
        r6.getClass();
        02zt r38 = new 02zt(SelectorContainerAssem.class, "selectorLoadingVM", "getSelectorLoadingVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorLoadingVM;", 0);
        r6.getClass();
        02zt r39 = new 02zt(SelectorContainerAssem.class, "selectorNavBarVM", "getSelectorNavBarVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorNavBarVM;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public SelectorContainerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorStatusVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SelectorSearchPageVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SelectorContainerVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(SelectorSearchBarVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r5, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(SelectorSelectedListVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r05), r4, r5, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(SelectorConfirmWidgetVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r06), r4, r5, new 057b(r06), new 0575(), (Function0) null, true);
        039j r07 = 02zz.LIZ(SelectorContentPageContainerVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r07), r4, r5, new 057b(r07), new 0575(), (Function0) null, true);
        039j r08 = 02zz.LIZ(SelectorLoadingVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r08), r4, r5, new 057b(r08), new 0575(), (Function0) null, true);
        039j r09 = 02zz.LIZ(SelectorNavBarVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r09), r4, r5, new 057b(r09), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 719));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 718));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 717));
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ContactSelectorFragmentScope.class});
        r2.unbindAbility(Ys(), C0wM0.class);
        r2.unbindAbility(bt(), InterfaceC233220wMw.class);
        r2.unbindAbility(bt(), C0wLY.class);
        r2.unbindAbility(Us(), InterfaceC232870wLn.class);
        r2.unbindAbility(ct(), C0wM3.class);
        r2.unbindAbility(et(), InterfaceC232910wLr.class);
        r2.unbindAbility(ft(), InterfaceC232890wLp.class);
        r2.unbindAbility(gt(), C0wLT.class);
    }

    public final void Ts(boolean z) {
        ConstraintLayout constraintLayout;
        ConstraintLayout containerView = getContainerView();
        if (!(containerView instanceof ConstraintLayout) || (constraintLayout = containerView) == null) {
            return;
        }
        00DY r5 = new 00DY();
        r5.LJII(constraintLayout);
        if (z && !jt()) {
            r5.LJIIIIZZ(2131391620, 4, 2131391619, 3);
            r5.LJIIIIZZ(2131391637, 4, 2131391619, 3);
        } else {
            r5.LJIIIIZZ(2131391620, 4, 0, 4);
            r5.LJIIIIZZ(2131391637, 4, 0, 4);
        }
        r5.LIZIZ(constraintLayout);
    }

    public final SelectorContentPageContainerVM Us() {
        return (SelectorContentPageContainerVM) this.LLJJJJLIIL.LIZ();
    }

    public final C0wLA Xs() {
        return (C0wLA) this.LLJJIJI.getValue();
    }

    public final SelectorConfirmWidgetVM Ys() {
        return (SelectorConfirmWidgetVM) this.LLJJJJJIL.LIZ();
    }

    public final SelectorContainerVM bt() {
        return (SelectorContainerVM) this.LLJJJ.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final SelectorSearchBarVM ct() {
        return (SelectorSearchBarVM) this.LLJJJIL.LIZ();
    }

    public final SelectorSearchPageVM et() {
        return this.LLJJIJIL.LIZ();
    }

    public final SelectorSelectedListVM ft() {
        return (SelectorSelectedListVM) this.LLJJJJ.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorSearchPageVM.class, new AObjectS162S0100000_25_I1(this, 48), SelectorContainerVM.class, new AObjectS162S0100000_25_I1(this, 46), SelectorContentPageContainerVM.class, new AObjectS162S0100000_25_I1(this, 47)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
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

    public final SelectorStatusVM gt() {
        return (SelectorStatusVM) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean jt() {
        return Xs().LJIIIZ().LIZIZ();
    }

    public final void kt(String str) {
        if (Xs().LJIIIZ().LIZJ()) {
            if (!this.LLJLL) {
                this.LLJLL = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("assemble search page, reason: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                04o0.LIZLLL(this, new AwS546S0100000_25_I1(this, 271));
            }
            et().TP2();
        }
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ContactSelectorFragmentScope.class});
        r2.bindAbility(Ys(), C0wM0.class);
        r2.bindAbility(bt(), InterfaceC233220wMw.class);
        r2.bindAbility(bt(), C0wLY.class);
        r2.bindAbility(Us(), InterfaceC232870wLn.class);
        r2.bindAbility(ct(), C0wM3.class);
        r2.bindAbility(et(), InterfaceC232910wLr.class);
        r2.bindAbility(ft(), InterfaceC232890wLp.class);
        r2.bindAbility(gt(), C0wLT.class);
    }

    public final void lt(boolean z) {
        ((RecyclerView) this.LLJLILLLLZIIL.getValue()).stopScroll();
        SelectorContainerVM selectorContainerVMBt = bt();
        C0wLC c0wLC = selectorContainerVMBt.LLJJJJJIL;
        if (c0wLC != null) {
            c0wLC.LJ(((C0wMB) selectorContainerVMBt.getState()).LLJJIJI);
        }
        View view = (View) this.LLJL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = (View) this.LLJLIL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view2);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        SelectorContainerVM selectorContainerVMBt = bt();
        selectorContainerVMBt.LLJJJJLIIL = false;
        selectorContainerVMBt.LLJJL = false;
        selectorContainerVMBt.setState(new AwS546S0100000_25_I1(selectorContainerVMBt, 359));
        Us().Ka3();
        SelectorConfirmWidgetVM selectorConfirmWidgetVMYs = Ys();
        selectorConfirmWidgetVMYs.setState(new AwS546S0100000_25_I1(selectorConfirmWidgetVMYs, 352));
        SelectorSearchPageVM selectorSearchPageVMEt = et();
        selectorSearchPageVMEt.LLJJLIIIJLLLLLLLZ = false;
        selectorSearchPageVMEt.setState(new AwS546S0100000_25_I1(selectorSearchPageVMEt, 355));
        Us().Ka3();
        SelectorSelectedListVM selectorSelectedListVMFt = ft();
        selectorSelectedListVMFt.LLJJIJI = 03D8.INSTANCE;
        selectorSelectedListVMFt.setState(new AwS546S0100000_25_I1(selectorSelectedListVMFt, 358));
        SelectorNavBarVM selectorNavBarVM = (SelectorNavBarVM) this.LLJJLIIIJLLLLLLLZ.LIZ();
        selectorNavBarVM.setState(new AwS546S0100000_25_I1(selectorNavBarVM, 361));
        SelectorSearchBarVM selectorSearchBarVMCt = ct();
        selectorSearchBarVMCt.setState(new AwS546S0100000_25_I1(selectorSearchBarVMCt, 362));
        SelectorLoadingVM selectorLoadingVMLIZ = this.LLJJL.LIZ();
        selectorLoadingVMLIZ.setState(new AwS539S0100000_18_I1(selectorLoadingVMLIZ, 636));
    }

    public final void onViewCreated(View view) throws Exception {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        gt();
        ct();
        ft();
        Ys();
        Us();
        et();
        bt();
        this.LLJJL.LIZ();
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        06Kz.LJIIIZ(this, this.LLJJL.LIZ(), 0ecP.LL, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 143), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0wMG
            public final Object get(Object obj) {
                return ((C232880wLo) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 144), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0wMH
            public final Object get(Object obj) {
                return ((C232880wLo) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 146), 4);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0wMp
            public final Object get(Object obj) {
                return ((C233120wMm) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 148), 4);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0wMn
            public final Object get(Object obj) {
                return ((C233120wMm) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 133), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0wMe
            public final Object get(Object obj) {
                return ((C0wMB) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 136), 4);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0wMi
            public final Object get(Object obj) {
                return ((11Il) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 137), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0wMg
            public final Object get(Object obj) {
                return ((C0wMB) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 139), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0wMh
            public final Object get(Object obj) {
                return ((C0wMB) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 142), 4);
        04o0.LIZLLL(this, new AwS366S0200000_25_I1(this, Xs().getProtocol(), 72));
        C0wLP c0wLPLJFF = Xs().LJFF();
        C221740vr4 c221740vr4LJJIIZ = c0wLPLJFF.LIZ.LJJIIZ();
        Integer numLJIIJ = c221740vr4LJJIIZ.LJIIJ();
        if (numLJIIJ != null && numLJIIJ.intValue() == 0 && !c221740vr4LJJIIZ.LJIIJJI() && (c0wLPLJFF.LIZ.LJIJ().LJIIIIZZ().LIZ || c0wLPLJFF.LIZ.LJJIIZI().LIZ().size() > 1)) {
            Exception exc = new Exception("you use autoSize variant, in this case, you can't not use search page and multi tab ability");
            if (C0wLR.LJFF()) {
                throw exc;
            }
        }
        Integer numLJIIJ2 = Xs().LJIIIZ().LJIIJ();
        if (numLJIIJ2 != null && numLJIIJ2.intValue() == 0) {
            ConstraintLayout containerView = getContainerView();
            if (containerView instanceof ConstraintLayout) {
                00DY r1 = new 00DY();
                ConstraintLayout constraintLayout = containerView;
                r1.LJII(constraintLayout);
                r1.LJIJ(2131391620).LIZLLL.LJJJJJ = 1;
                r1.LIZIZ(constraintLayout);
            }
        }
        if (jt()) {
            Ts(false);
        }
    }
}
