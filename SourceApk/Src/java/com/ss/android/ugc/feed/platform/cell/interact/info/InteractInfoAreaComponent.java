package com.ss.android.ugc.feed.platform.cell.interact.info;

import X.02LM;
import X.02xZ;
import X.02y4;
import X.02yg;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.04zW;
import X.051p;
import X.0574;
import X.077g;
import X.07Ei;
import X.09f5;
import X.0FKS;
import X.0I5y;
import X.0Pva;
import X.0eV1;
import X.0qF1;
import X.1aH7;
import X.AbstractC122303e4;
import X.AbstractC592708kN;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07e7;
import X.C08AE;
import X.C08TH;
import X.C08WW;
import X.C08YI;
import X.C092Q;
import X.C09DM;
import X.C09DQ;
import X.C4405082f;
import X.C462108An;
import X.C482708Il;
import X.C527108Zn;
import X.C530108aH;
import X.C553608e4;
import X.C554108e9;
import X.C557308ef;
import X.C567908gN;
import X.C569808gg;
import X.C571908h1;
import X.C572208h4;
import X.C582508ij;
import X.C591408kA;
import X.C592208kI;
import X.C592408kK;
import X.C593108kR;
import X.C595808ks;
import X.C624208pS;
import X.C653908uF;
import X.C6965092r;
import X.EnumC474808Fk;
import X.EnumC557108ed;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import X.InterfaceC511308Tl;
import X.InterfaceC570908gr;
import X.ViewOnLayoutChangeListenerC594608kg;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.ab.UnifyTouchDelegateScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.SentinelSpaceTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractInfoAreaComponent extends BaseContainer<VContainerProtocol, InteractInfoAreaComponent> implements InteractInfoAreaAttachAbility, AreaContainerProtocol, InterfaceC570908gr, 0574, InterfaceC4574088s, InterfaceC129103fA, 04i0 {
    public final /* synthetic */ C554108e9 LLJJJJ = new C554108e9();
    public final InteractInfoAreaComponent LLJJJJJIL = this;
    public final C08TH LLJJJJLIIL;
    public final C02zH LLJJL;
    public ViewOnLayoutChangeListenerC594608kg LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final EnumC474808Fk LLJLILLLLZIIL;
    public 0Pva LLJLL;
    public final List<InterfaceC511308Tl> LLJLLIL;

    public InteractInfoAreaComponent() {
        this.LLJJJJLIIL = new C08TH(!(((Number) C530108aH.LIZ.getValue()).intValue() == 1), true, LowScreenOptimizeAB.LIZJ().operatorRefactor);
        this.LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08gx
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLJL = C02zF.LIZJ(new C571908h1(this));
        this.LLJLIL = C02zF.LIZIZ(02yg.NONE, new C572208h4(this));
        this.LLJLILLLLZIIL = EnumC474808Fk.INTEARCT_INFO_AREA_COMPONENT;
        this.LLJLLIL = new ArrayList();
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // X.InterfaceC570908gr
    public final boolean Ce(int i, View view) {
        Iterator it = ((ArrayList) this.LLJLLIL).iterator();
        while (it.hasNext()) {
            InterfaceC511308Tl interfaceC511308Tl = (InterfaceC511308Tl) it.next();
            if (interfaceC511308Tl.Kl(view)) {
                interfaceC511308Tl.es(i, view);
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final String Cq0() {
        return "left_container";
    }

    public final String Jf() {
        return "left_container";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final int Jy0() {
        int[] iArr = new int[2];
        getContainerView().getLocationOnScreen(iArr);
        return iArr[1];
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
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFZ() {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent.LLFZ():void");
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

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{CommonVideoCellScope.class}).unbindAbility(this.LLJJJJJIL, InteractInfoAreaAttachAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final void Oj1(C09DM c09dm) {
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || containerView == null) {
            return;
        }
        containerView.removeOnLayoutChangeListener(c09dm);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void RO2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().removeOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // X.InterfaceC570908gr
    public final boolean Tm() {
        InteractBottomAreaViewAbility interactBottomAreaViewAbility = (InteractBottomAreaViewAbility) this.LLJL.getValue();
        return interactBottomAreaViewAbility != null && interactBottomAreaViewAbility.Tm();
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

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final Rect Ue() {
        return 0I5y.LIZ(0I5y.LIZ, getContainerView());
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void XU2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().addOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r19) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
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

    public final void gt(boolean z) {
        C569808gg c569808ggY70;
        C092Q c092q;
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLIL.getValue();
        if (interactAreaCommonAbility == null || (c569808ggY70 = interactAreaCommonAbility.y70()) == null) {
            return;
        }
        TouchDelegate touchDelegate = c569808ggY70.LIZ.getTouchDelegate();
        if (!(touchDelegate instanceof C092Q) || (c092q = (C092Q) touchDelegate) == null) {
            return;
        }
        c092q.LIZLLL = z;
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ = C08WW.LIZIZ();
        c092q.LJ = Intrinsics.LJI(unifyTouchDelegateScopeLIZIZ != null ? unifyTouchDelegateScopeLIZIZ.standardComponentStrategy : null, "touch_delegate_strategy");
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ2 = C08WW.LIZIZ();
        c092q.LJFF = Intrinsics.LJI(unifyTouchDelegateScopeLIZIZ2 != null ? unifyTouchDelegateScopeLIZIZ2.normalComponentStrategy : null, "touch_delegate_strategy");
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
        0Pva r4 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractInfoAreaComponent", "onHolderSelected");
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

    @Override // X.InterfaceC570908gr
    public final void jn() {
        C07e7.LIZLLL(0L, new 0FKS(this));
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final View kP2() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final void kS(InterfaceC511308Tl interfaceC511308Tl) {
        ((ArrayList) this.LLJLLIL).add(interfaceC511308Tl);
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{CommonVideoCellScope.class}).bindAbility(this.LLJJJJJIL, InteractInfoAreaAttachAbility.class);
    }

    public final void mq() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJL.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new 0eV1("left_container"));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final Rect oD2() {
        0I5y r2 = 0I5y.LIZ;
        View viewFindViewById = getContainerView().findViewById(2131370081);
        r2.getClass();
        return 0I5y.LIZIZ(viewFindViewById);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onCreateView() {
        super.onCreateView();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        if (C567908gN.LIZ() || LowScreenOptimizeAB.LJ() || C09DQ.LIZ()) {
            getContainerView().removeOnLayoutChangeListener(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        if (!051p.LIZ()) {
            04nN.LIZLLL(this);
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("InteractInfoAreaComponent.onViewCreated", new C591408kA(this));
        02xZ.LIZJ("feed_ui_to_video", "ui_to_video_commit_info_area");
        if (C567908gN.LIZ() || LowScreenOptimizeAB.LJ() || C09DQ.LIZ()) {
            View containerView = getContainerView();
            if (containerView instanceof LinearLayout) {
                ViewOnLayoutChangeListenerC594608kg viewOnLayoutChangeListenerC594608kg = new ViewOnLayoutChangeListenerC594608kg((LinearLayout) containerView, this);
                this.LLJJLIIIJLLLLLLLZ = viewOnLayoutChangeListenerC594608kg;
                containerView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC594608kg);
            }
        }
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r5 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractInfoAreaComponent", "onViewCreated");
        C08TH c08th = this.LLJJJJLIIL;
        final View containerView2 = getContainerView();
        final C592208kI c592208kI = new C592208kI(new C592408kK(this));
        c08th.LJIIIZ = new AbstractC592708kN(containerView2, c592208kI) { // from class: X.08kO
            public final Set<String> LIZJ;

            {
                C0278039j c0278039jLJJI;
                C0278039j c0278039jLJJIIJZLJL;
                String[] strArr = new String[10];
                strArr[0] = "ad4ad_label";
                strArr[1] = "ad_product_tile_view_stub";
                strArr[2] = FeedBottomButtonContainer.class.getCanonicalName();
                strArr[3] = FcpMetaTagContainer.class.getCanonicalName();
                strArr[4] = VideoTagContainer.class.getCanonicalName();
                strArr[5] = "intro_ll_padding";
                strArr[6] = "ad4ad_button";
                IAdComponentService iAdComponentService = (IAdComponentService) ServiceManager.get().getService(IAdComponentService.class);
                String canonicalName = null;
                strArr[7] = (iAdComponentService == null || (c0278039jLJJIIJZLJL = iAdComponentService.LJJIIJZLJL()) == null) ? null : C113603cf.LIZ(c0278039jLJJIIJZLJL).getCanonicalName();
                IAdComponentService iAdComponentService2 = (IAdComponentService) ServiceManager.get().getService(IAdComponentService.class);
                if (iAdComponentService2 != null && (c0278039jLJJI = iAdComponentService2.LJJI()) != null) {
                    canonicalName = C113603cf.LIZ(c0278039jLJJI).getCanonicalName();
                }
                strArr[8] = canonicalName;
                strArr[9] = SentinelSpaceTrigger.class.getCanonicalName();
                this.LIZJ = C237203wb.LJIIIIZZ(strArr);
            }

            @Override // X.AbstractC592708kN
            public final 0FXj LIZIZ(String str) {
                C02zH<Integer> c02zH2 = ConstraintSizeVM.LL;
                int iLIZ = C08GN.LIZ() - (Intrinsics.LJI(str, VideoBottomDescLabelContainer.class.getCanonicalName()) ? ConstraintSizeVM.LLJJJJ : 0);
                if (this.LIZJ.contains(str)) {
                    iLIZ = 0;
                }
                return new 0FXj(iLIZ, 0, 13);
            }
        };
        C593108kR.LIZ(this, this.LLJJJJLIIL);
        C624208pS.LIZIZ(this);
        if (getContainerView() instanceof ViewGroup) {
            C595808ks.LIZ(this, this.LLJJJJLIIL, (ViewGroup) getContainerView());
        }
        C624208pS.LIZ(this);
        C527108Zn.LIZ(r5, String.valueOf(df().hashCode()), null, null);
        C08AE.LIZ("InteractInfoAreaComponent.onViewCreated", new C653908uF(this));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
        this.LLJJJJLIIL.LIZLLL(reusedUIAssem, getContainerView());
        function0.invoke();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2012153696) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return C557308ef.LIZ("left_container");
    }

    public final void tryStartTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        this.LLJLL = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractInfoAreaComponent", "iterateBind");
    }

    public final void tryStopTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        C527108Zn.LIZ(this.LLJLL, String.valueOf(df().hashCode()), null, null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final void uA() {
        ViewOnLayoutChangeListenerC594608kg viewOnLayoutChangeListenerC594608kg = this.LLJJLIIIJLLLLLLLZ;
        if (viewOnLayoutChangeListenerC594608kg == null || !viewOnLayoutChangeListenerC594608kg.LLJJJJJIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyBottomBannerShow: hash=");
        sbLIZ.append(viewOnLayoutChangeListenerC594608kg.LL.hashCode());
        02y4.LIZIZ(sbLIZ);
        if (viewOnLayoutChangeListenerC594608kg.LIZ()) {
            viewOnLayoutChangeListenerC594608kg.LIZLLL();
        } else {
            viewOnLayoutChangeListenerC594608kg.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final Rect uX2() {
        0I5y r1 = 0I5y.LIZ;
        View containerView = getContainerView();
        r1.getClass();
        return 0I5y.LIZIZ(containerView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC570908gr
    public final void ub(View view) {
        List<AbstractC122303e4> children = getChildren();
        if (children != null) {
            Iterator<T> it = children.iterator();
            while (it.hasNext()) {
                ReusedUIAssem reusedUIAssem = (AbstractC122303e4) it.next();
                if ((reusedUIAssem instanceof BaseCellContentComponent) && Intrinsics.LJI(reusedUIAssem.getContainerView(), view)) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x012f  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent.unBind():void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final void w61() {
        09f5.LIZ.getClass();
        if (09f5.LIZ()) {
            07Ei r0 = df().LIZIZ();
            02LM r2 = r0 != null ? r0.LIZ() : null;
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            boolean zLIZIZ = C567908gN.LIZIZ(r2, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str);
            C02zH c02zH = C09DQ.LIZ;
            07Ei r02 = df().LIZIZ();
            02LM r22 = r02 != null ? r02.LIZ() : null;
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            String str2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType;
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            C07e7.LIZLLL(0L, new 0qF1(C09DQ.LIZIZ(r22, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme(), str2), this, zLIZIZ, LowScreenOptimizeAB.LJ()));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility
    public final void wu1(C09DM c09dm) {
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || containerView == null) {
            return;
        }
        containerView.removeOnLayoutChangeListener(c09dm);
        containerView.addOnLayoutChangeListener(c09dm);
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
