package com.ss.android.ugc.feed.platform.cell;

import X.00TR;
import X.00fM;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.051p;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05MO;
import X.05uE;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.077g;
import X.07Ei;
import X.09V3;
import X.09X2;
import X.09YD;
import X.09uT;
import X.0AEG;
import X.0BDf;
import X.0Pva;
import X.AnonymousClass0885;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C086E;
import X.C088S;
import X.C08TH;
import X.C08YI;
import X.C09IY;
import X.C0l9J;
import X.C100800lud;
import X.C4405082f;
import X.C4583089b;
import X.C4584089c;
import X.C4585089d;
import X.C4588089g;
import X.C4591089j;
import X.C460808Aa;
import X.C462108An;
import X.C471508Ed;
import X.C476508Gb;
import X.C527108Zn;
import X.C529408aA;
import X.C546808cy;
import X.C547208d2;
import X.C583208iq;
import X.C6965092r;
import X.C736709Id;
import X.EnumC100810lue;
import X.EnumC583108ip;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.feed.platform.ab.NarrowScreenOptConfig;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractCommonLogicAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RootCellComponent extends BaseCellContentComponent<RootCellComponent> implements RootCellCommonAbility, C086E, InterfaceC129103fA, 04i0, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public final AnonymousClass0885 LLJJIJIL;
    public final IVideoCellAbility LLJJJ;
    public final IVideoCellAbility LLJJJJ;
    public final InterfaceC035403Ch LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public 0Pva LLJZ;
    public final RootCellComponent LLJJJIL = this;
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.089L
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJJJJLIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.089O
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoShareViewModel.class), new Function1<09V3, 09V3>() { // from class: X.089P
        @Override // kotlin.jvm.functions.Function1
        public final 09V3 invoke(09V3 r1) {
            return r1;
        }
    });
    public final LinkedHashMap<String, View> LLJJLIIIJLLLLLLLZ = new LinkedHashMap<>();

    static {
        C002802zt c002802zt = new C002802zt(RootCellComponent.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public RootCellComponent(AnonymousClass0885 anonymousClass0885, IVideoCellAbility iVideoCellAbility) {
        this.LLJJIJIL = anonymousClass0885;
        this.LLJJJ = iVideoCellAbility;
        this.LLJJJJ = iVideoCellAbility;
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLJL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLIL = C02zF.LIZJ(new C4583089b(this));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new C4584089c(this));
        this.LLJLL = C02zF.LIZJ(new C4585089d(this));
        this.LLJLLIL = C02zF.LIZJ(new C4588089g(this));
        this.LLJLLL = C02zF.LIZJ(new C4591089j());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void Aq1(EnumC583108ip enumC583108ip, boolean z, C583208iq c583208iq, 05MO r10) {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) 04nN.LIZ(04nN.LJIIL(this), InteractAreaCommonAbility.class, (String) null);
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.i22(enumC583108ip, z, c583208iq, false, r10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
        if (iVideoCellAbility != null) {
            iVideoCellAbility.Ds(onGlobalLayoutListener);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void Hv2(int i) {
        LLLZLZ(i);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final View IC(String str) {
        return this.LLJJLIIIJLLLLLLLZ.get(str);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void Kj() {
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJLL.getValue();
        if (iVideoCellAbility != null) {
            iVideoCellAbility.Kj();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final InterfaceC115303cw LJJJJZ() {
        return 04nN.LJIIL(this);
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
    public final void LLFII() {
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
            ((077g) it2.next()).LLFII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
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
            C6965092r.LIZIZ((077g) it2.next());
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

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class});
        r2.unbindAbility(this.LLJJJJ, IVideoCellAbility.class);
        r2.unbindAbility(this.LLJJJIL, RootCellCommonAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final Integer T8() {
        AdaptionPaddingValues adaptionPaddingValuesJS1;
        Integer numT8;
        if (!09YD.LIZIZ) {
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
            if (iVideoCellAbility != null) {
                return iVideoCellAbility.T8();
            }
            return null;
        }
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJLL.getValue();
        int top = 0;
        int iIntValue = (iVideoCellAbility2 == null || (numT8 = iVideoCellAbility2.T8()) == null) ? 0 : numT8.intValue();
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJLILLLLZIIL.getValue();
        if (cellAdaptionComponentAbility != null && (adaptionPaddingValuesJS1 = cellAdaptionComponentAbility.jS1()) != null) {
            top = adaptionPaddingValuesJS1.getTop();
        }
        return Integer.valueOf(iIntValue + top);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final View Tq(String str, boolean z) {
        View view;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalStateException("BaseCellPlaceHolderComponent slotView's tag must not be null. ");
        }
        if (this.LLJJLIIIJLLLLLLLZ.containsKey(str)) {
            view = this.LLJJLIIIJLLLLLLLZ.get(str);
        } else {
            view = new 05uE(getContainerView().getContext(), (AttributeSet) null);
            00fM.l7(view, new ViewGroup.MarginLayoutParams(-1, -2));
            String str2 = C08TH.LJIIJJI;
            view.setId(2131368529);
            00fM.U(view, 8);
            this.LLJJLIIIJLLLLLLLZ.put(str, view);
        }
        if (z && view != null) {
            00fM.LJLLILLLL(0, view);
        }
        return view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void U12(ViewGroup viewGroup) {
        InteractCommonLogicAbility interactCommonLogicAbility;
        05uE r1;
        InteractCommonLogicAbility interactCommonLogicAbility2;
        05uE r12;
        TextView textView;
        Resources resources;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        ViewGroup viewGroup2 = (ViewGroup) getContainerView();
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        if (viewGroup != null) {
            if (!AwemeExtKt.isScheduleVideo(aweme)) {
                C0l9J.LIZ(viewGroup, viewGroup2, interfaceC115303cwLJIIL);
                return;
            }
            if (AwemeExtKt.isScheduleVideo(aweme) && (textView = (TextView) viewGroup.findViewById(2131399939)) != null) {
                Context context = viewGroup.getContext();
                textView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131850744, C0l9J.LIZ.format(Long.valueOf(aweme.getScheduleTime() * 1000))));
            }
            00fM.LJLLJ(0, viewGroup);
            TuxTextView tuxTextView = (TuxTextView) 00TR.LIZIZ(viewGroup2, (View) null, 2131399940, 2131402773);
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            View viewFindViewById = viewGroup2.findViewById(2131399940);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            05uE r13 = viewGroup2.findViewById(2131370379);
            if ((r13 instanceof 05uE) && (r12 = r13) != null) {
                r12.setGroupClickable(false);
            }
            if (interfaceC115303cwLJIIL != null && (interactCommonLogicAbility2 = (InteractCommonLogicAbility) 04nN.LIZ(interfaceC115303cwLJIIL, InteractCommonLogicAbility.class, (String) null)) != null) {
                interactCommonLogicAbility2.ox0(false);
            }
            05uE r14 = viewGroup2.findViewById(2131370379);
            if ((r14 instanceof 05uE) && (r1 = r14) != null) {
                r1.setHintTextRes(2131850747);
            }
            if (interfaceC115303cwLJIIL == null || (interactCommonLogicAbility = (InteractCommonLogicAbility) 04nN.LIZ(interfaceC115303cwLJIIL, InteractCommonLogicAbility.class, (String) null)) == null) {
                return;
            }
            interactCommonLogicAbility.Lw2();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final String U30() {
        return String.valueOf(df().hashCode());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void Xk(String str) {
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJLL.getValue();
        if (iVideoCellAbility != null) {
            iVideoCellAbility.Xk(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList2 = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList2.iterator();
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
        AssemSupervisor assemSupervisorLJ2 = 04tK.LJ(this);
        if (assemSupervisorLJ2 == null || (copyOnWriteArrayList = assemSupervisorLJ2.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = copyOnWriteArrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (next2 instanceof BaseContainer) {
                arrayList2.add(next2);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            ((BaseContainer) it4.next()).Xs(i, aweme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void Ya(boolean z) {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) 04nN.LIZ(04nN.LJIIL(this), InteractAreaCommonAbility.class, (String) null);
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.Ya(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(String str) {
        InteractBottomBarAbility interactBottomBarAbility = (InteractBottomBarAbility) 04nN.LIZ(04nN.LJIIL(this), InteractBottomBarAbility.class, (String) null);
        if (interactBottomBarAbility != null) {
            interactBottomBarAbility.iS(str);
        }
        InteractBottomBarAbility interactBottomBarAbility2 = (InteractBottomBarAbility) 04nN.LIZ(04nN.LJIIL(this), InteractBottomBarAbility.class, (String) null);
        if (interactBottomBarAbility2 != null) {
            interactBottomBarAbility2.RE(str);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void bt(EnumC100810lue enumC100810lue) throws 09uT {
        int i = C100800lud.LIZ[enumC100810lue.ordinal()];
        if (i == 1) {
            ((VideoPlayViewModel) this.LLJJJJLIIL.getValue()).Pa3(false);
            return;
        }
        if (i == 2) {
            ((VideoPlayViewModel) this.LLJJJJLIIL.getValue()).Oa3(4);
            ((VideoShareViewModel) this.LLJJL.getValue()).Oa3();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            ((VideoPlayViewModel) this.LLJJJJLIIL.getValue()).Qa3();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootCellScope.class});
    }

    public final void d2(Object obj) {
        ((C09IY) this.LLJLLIL.getValue()).LIZ(new C736709Id(0, ((VideoItemParams) obj).getAweme().getAid()));
        if (!C476508Gb.LIZIZ()) {
            NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) C476508Gb.LIZIZ.getValue();
            if (narrowScreenOptConfig == null) {
                narrowScreenOptConfig = C476508Gb.LIZJ;
            }
            int i = narrowScreenOptConfig.adaptionTarget;
            NarrowScreenOptConfig.Companion.getClass();
            if (i != NarrowScreenOptConfig.ONLY_NARROW) {
                return;
            }
        }
        ConstraintSizeVM constraintSizeVM = (ConstraintSizeVM) this.LLJL.getValue(this, LLJZIJLIL[0]);
        constraintSizeVM.getClass();
        constraintSizeVM.withState(new 09X2(constraintSizeVM));
    }

    @Override // X.C086E
    public final void d7(String str) {
        07Ei r0 = df().LIZIZ();
        if (r0 == null || r0.LJFF) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (TextUtils.equals(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid(), str)) {
                AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJJIL.getValue();
                assemViewModel.getClass();
                assemViewModel.setState(new 0BDf(str));
            }
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0AEG r1 = 0AEG.LIZIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        r1.onOuterFeedVideoSelected(aweme, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType);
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
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void kp(int i) {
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
            ((077g) it2.next()).kp(i);
        }
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class});
        r2.bindAbility(this.LLJJJJ, IVideoCellAbility.class);
        r2.bindAbility(this.LLJJJIL, RootCellCommonAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final Integer nw() {
        AdaptionPaddingValues adaptionPaddingValuesJS1;
        Integer numNw;
        if (!09YD.LIZIZ) {
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
            if (iVideoCellAbility != null) {
                return iVideoCellAbility.nw();
            }
            return null;
        }
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJLL.getValue();
        int top = 0;
        int iIntValue = (iVideoCellAbility2 == null || (numNw = iVideoCellAbility2.nw()) == null) ? 0 : numNw.intValue();
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJLILLLLZIIL.getValue();
        if (cellAdaptionComponentAbility != null && (adaptionPaddingValuesJS1 = cellAdaptionComponentAbility.jS1()) != null) {
            top = adaptionPaddingValuesJS1.getTop();
        }
        return Integer.valueOf(iIntValue + top);
    }

    public final void onCreate() {
        super.onCreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onDestroyView() {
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
            ((077g) it2.next()).onDestroyView();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        if (!051p.LIZ()) {
            04nN.LIZLLL(this);
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) this.LLJLLL.getValue();
        if (iFeedDebugService != null) {
            iFeedDebugService.LJIJI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r1 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "RootCellComponent", "onViewCreated");
        C471508Ed.LIZ(this, null, new C529408aA(this));
        CellConfigurationProtocol cellConfigurationProtocol = (CellConfigurationProtocol) this.LLJLIL.getValue();
        if (cellConfigurationProtocol == null) {
            "No configuration matching the CellScene!".toString();
            throw new IllegalArgumentException("No configuration matching the CellScene!");
        }
        cellConfigurationProtocol.Rg0(this, this.LLJJIJIL.LL);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08cx
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C546808cy(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08d1
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C547208d2(), 6);
        C527108Zn.LIZ(r1, String.valueOf(df().hashCode()), null, null);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -647875625) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void sZ2(ViewGroup viewGroup) {
        C0l9J.LIZ(viewGroup, (ViewGroup) getContainerView(), 04nN.LJIIL(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void t93(int i) {
        LJZL(i);
    }

    public final void tryStartTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        this.LLJZ = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "RootCellComponent", "iterateBind");
    }

    public final void tryStopTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        C527108Zn.LIZ(this.LLJZ, String.valueOf(df().hashCode()), null, null);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility
    public final void vm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
        if (iVideoCellAbility != null) {
            iVideoCellAbility.vm(onGlobalLayoutListener);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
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
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}
