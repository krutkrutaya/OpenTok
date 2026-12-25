package com.ss.android.ugc.feed.platform.cell.interact.bottom;

import X.04nN;
import X.04tK;
import X.04zW;
import X.0574;
import X.077g;
import X.07Ei;
import X.0KFS;
import X.0Pva;
import X.0eV1;
import X.1aH7;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08TH;
import X.C08YI;
import X.C4405082f;
import X.C462108An;
import X.C482708Il;
import X.C527108Zn;
import X.C553608e4;
import X.C554108e9;
import X.C575808he;
import X.C582508ij;
import X.C683608z2;
import X.C6965092r;
import X.EnumC474808Fk;
import X.EnumC557108ed;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import X.ViewOnLayoutChangeListenerC7031095f;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractBottomAreaComponent extends BaseContainer<VContainerProtocol, InteractBottomAreaComponent> implements InteractBottomAreaAttachAbility, AreaContainerProtocol, InteractBottomAreaViewAbility, 0574, InterfaceC4574088s, InterfaceC129103fA {
    public ViewOnLayoutChangeListenerC7031095f LLJJJJLIIL;
    public 0Pva LLJLIL;
    public final /* synthetic */ C554108e9 LLJJJJ = new C554108e9();
    public final C08TH LLJJJJJIL = new C08TH(true, true, false);
    public final C02zH LLJJL = C02zF.LIZJ(new C575808he(this));
    public final C02zH LLJJLIIIJLLLLLLLZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08hf
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final EnumC474808Fk LLJL = EnumC474808Fk.INTERACT_BOTTOM_AREA_COMPONENT;

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final String Cq0() {
        return "bottom_container";
    }

    public final String Jf() {
        return "bottom_container";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C6965092r.LIZIZ((077g) it2.next());
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void RO2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().removeOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility
    public final boolean Tm() {
        return getContainerView().getVisibility() != 8 && getContainerView().getHeight() > 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        Boolean bool = Boolean.TRUE;
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ISACTIVE, jLJFF);
        }
        if (!(bool instanceof Boolean) || bool == null) {
            return true;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void XU2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().addOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r7) {
        /*
            r6 = this;
            long r1 = X.C553608e4.LJFF()
            r6.gt()
            boolean r0 = com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB.LJ()
            if (r0 != 0) goto L44
            X.087w r0 = r6.df()
            X.07Ei r0 = r0.LIZIZ()
            r5 = 0
            if (r0 == 0) goto L6d
            X.02LM r4 = r0.LIZ()
        L1c:
            java.lang.String r3 = r7.mEventType
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = X.C567908gN.LIZIZ(r4, r0, r3)
            if (r0 != 0) goto L44
            X.02zH r0 = X.C09DQ.LIZ
            X.087w r0 = r6.df()
            X.07Ei r0 = r0.LIZIZ()
            if (r0 == 0) goto L38
            X.02LM r5 = r0.LIZ()
        L38:
            java.lang.String r3 = r7.mEventType
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = X.C09DQ.LIZIZ(r5, r0, r3)
            if (r0 == 0) goto L61
        L44:
            X.095f r5 = r6.LLJJJJLIIL
            if (r5 == 0) goto L61
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "bottom banner setEnableUnifiedSpacing: enable="
            r4.append(r0)
            r3 = 1
            r4.append(r3)
            X.02y4.LIZIZ(r4)
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 == r3) goto L5e
            r5.LLJJIJIIJIL = r3
        L5e:
            r6.XU2(r5)
        L61:
            boolean r0 = X.C482708Il.LIZJ()
            if (r0 == 0) goto L6c
            X.08ed r0 = X.EnumC557108ed.M_ONBIND
            X.C553608e4.LIZLLL(r6, r0, r1)
        L6c:
            return
        L6d:
            r4 = r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomAreaComponent.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void gj1(1aH7 r1) {
    }

    public final void gt() {
        ITakoService iTakoService;
        07Ei r0 = df().LIZIZ();
        if (!C683608z2.LIZ(r0 != null ? r0.LIZJ : null) || (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iTakoService.LJLZ(getContainerView(), Integer.valueOf(((Number) 0KFS.LIZ.getValue()).intValue()));
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final C582508ij iK2() {
        int[] iArr = new int[2];
        getContainerView().getLocationInWindow(iArr);
        return new C582508ij(getContainerView().getWidth(), getContainerView().getHeight(), iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r4 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractBottomAreaComponent", "onHolderSelected");
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C6965092r.LIZ((077g) it2.next(), i, aweme);
            }
        }
        C02zH c02zH2 = C527108Zn.LIZ;
        C527108Zn.LIZ(r4, String.valueOf(df().hashCode()), null, null);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONSELECTED, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility
    public final View jY1() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final View kP2() {
        return getContainerView();
    }

    public final void mq() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new 0eV1("bottom_container"));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onCreateView() {
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        04nN.LIZLLL(this);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomAreaComponent.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
        this.LLJJJJJIL.LIZLLL(reusedUIAssem, getContainerView());
        function0.invoke();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1669038589 || iHashCode == -141581021) {
            return this;
        }
        return null;
    }

    public final boolean q5() {
        return false;
    }

    public final void tryStartTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        this.LLJLIL = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractBottomAreaComponent", "iterateBind");
    }

    public final void tryStopTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        C527108Zn.LIZ(this.LLJLIL, String.valueOf(df().hashCode()), null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() {
        /*
            r6 = this;
            long r1 = X.C553608e4.LJFF()
            X.087w r0 = r6.df()
            X.07Ei r0 = r0.LIZIZ()
            r5 = 0
            if (r0 == 0) goto L8e
            X.02LM r4 = r0.LIZ()
        L13:
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r0.LL
        L19:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            java.lang.String r3 = r0.mEventType
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r0.LL
        L23:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.C567908gN.LIZIZ(r4, r0, r3)
            if (r0 != 0) goto L5b
            X.02zH r0 = X.C09DQ.LIZ
            X.087w r0 = r6.df()
            X.07Ei r0 = r0.LIZIZ()
            if (r0 == 0) goto L88
            X.02LM r4 = r0.LIZ()
        L3f:
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L86
            java.lang.Object r0 = r0.LL
        L45:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            java.lang.String r3 = r0.mEventType
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L4f
            java.lang.Object r5 = r0.LL
        L4f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = X.C09DQ.LIZIZ(r4, r0, r3)
            if (r0 == 0) goto L7a
        L5b:
            X.095f r5 = r6.LLJJJJLIIL
            if (r5 == 0) goto L7a
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "bottom banner setEnableUnifiedSpacing: enable="
            r4.append(r0)
            r3 = 0
            r4.append(r3)
            X.02y4.LIZIZ(r4)
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L77
            r5.LLJJIJIIJIL = r3
            r5.LLJJIJIL = r3
        L77:
            r6.RO2(r5)
        L7a:
            boolean r0 = X.C482708Il.LIZJ()
            if (r0 == 0) goto L85
            X.08ed r0 = X.EnumC557108ed.M_UNBIND
            X.C553608e4.LIZLLL(r6, r0, r1)
        L85:
            return
        L86:
            r0 = r5
            goto L45
        L88:
            r4 = r5
            goto L3f
        L8a:
            r0 = r5
            goto L23
        L8c:
            r0 = r5
            goto L19
        L8e:
            r4 = r5
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomAreaComponent.unBind():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }
}
