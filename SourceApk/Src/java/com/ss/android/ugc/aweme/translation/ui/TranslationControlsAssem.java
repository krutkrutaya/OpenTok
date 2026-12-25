package com.ss.android.ugc.aweme.translation.ui;

import X.00fM;
import X.02LM;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05M3;
import X.05wP;
import X.06lK;
import X.077g;
import X.07Ei;
import X.07F3;
import X.0B20;
import X.0Bg4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C08GN;
import X.C08YI;
import X.C091G;
import X.C09IN;
import X.C334207hg;
import X.C4405082f;
import X.C462108An;
import X.C471508Ed;
import X.C567908gN;
import X.C581908id;
import X.C594708kh;
import X.C605208mO;
import X.C613308nh;
import X.C616308oB;
import X.C616508oD;
import X.C616708oF;
import X.C634208r4;
import X.C643208sW;
import X.C643508sZ;
import X.C6965092r;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.translation.delegates.TranslationControlsAbility;
import com.ss.android.ugc.aweme.translation.service.ITranslationExService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TranslationControlsAssem extends BaseCellSlotComponent<TranslationControlsAssem> implements ComponentPriorityProtocol, TranslationControlsAbility, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public FrameLayout LLJLLL;
    public boolean LLL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C616308oB(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C616508oD(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new C616708oF(this));
    public final C581908id LLJZ = new C581908id(this);
    public final C02zH LLJZIJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08oH
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final TranslationControlsAssem$descExpandModeProtocol$1 LLLF = new DescExpandModeProtocol() { // from class: com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem$descExpandModeProtocol$1
    };

    static {
        C002802zt c002802zt = new C002802zt(TranslationControlsAssem.class, "translationStatusViewModel", "getTranslationStatusViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt};
    }

    public final InteractAreaCommonAbility Ft() {
        return (InteractAreaCommonAbility) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lt(boolean z) {
        if (z) {
            00fM.LJLLILLLL(0, getContainerView());
        } else {
            C334207hg.LJ(getContainerView(), 8, 05M3.LIZ(1, "Feed", (Boolean) null, "translation_controls"));
        }
    }

    public final boolean Na() {
        ITranslationExService iTranslationExService = (ITranslationExService) PluggableExtentionKt.pluggableSpi$default(ITranslationExService.class, false, false, false, 14, (Object) null);
        if (iTranslationExService == null) {
            return true;
        }
        iTranslationExService.LIZ();
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TranslationStatusScope.class});
    }

    public final int contentLayoutId() {
        return 2131560749;
    }

    public final void d2(Object obj) {
        InteractAreaCommonAbility interactAreaCommonAbilityFt;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        07Ei r0 = df().LIZIZ();
        if (C567908gN.LIZIZ(r0 != null ? r0.LIZ() : null, videoItemParams.getAweme(), videoItemParams.mEventType)) {
            C02zH c02zH = C594708kh.LIZ;
            View containerView = getContainerView();
            C02zH<Integer> c02zH2 = ConstraintSizeVM.LL;
            C594708kh.LIZIZ(C08GN.LIZ(), containerView, true);
        }
        if (0B20.LIZ() && C643508sZ.LIZ(videoItemParams.getAweme())) {
            this.LLL = false;
            Lt(false);
        }
        if (!C091G.LIZIZ(videoItemParams.getAweme()) || C643508sZ.LIZ(videoItemParams.getAweme()) || (interactAreaCommonAbilityFt = Ft()) == null) {
            return;
        }
        interactAreaCommonAbilityFt.NG0(this);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.translation.delegates.TranslationControlsAbility
    public final void dr(boolean z) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (C643508sZ.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0Bg4(this, z, (InterfaceC252503z4) null), 3);
        }
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_component_clickable", new C643208sW(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TranslationStatusScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TranslationStatusScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j4(int i, Aweme aweme) {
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
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_see_translation";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (C643508sZ.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null)) {
            04nN.LIZLLL(this);
        }
        05wP.LIZJ((InterfaceC115303cw) this.LLJLILLLLZIIL.getValue(), DescExpandModeProtocol.class, AnonymousClass0304.LJIILJJIL(this.LLLF));
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        View containerView = getContainerView();
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        05Ch.LJIIIZ(containerView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0) - 05Bb.LIZJ(04BV.LIZIZ(4))), false, 23);
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            05Ch.LJIIIZ(frameLayout, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.LJLLILLLL(0, getContentView());
        this.LLJLLL = (FrameLayout) getContentView().findViewById(2131397535);
        C471508Ed.LIZ(this, null, new C09IN(this));
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1116860028) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
        07Ei r0 = df().LIZIZ();
        02LM r2 = r0 != null ? r0.LIZ() : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C567908gN.LIZIZ(r2, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str)) {
            C02zH c02zH = C594708kh.LIZ;
            C594708kh.LIZ(getContainerView(), null);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final C605208mO xf0() {
        return null;
    }
}
