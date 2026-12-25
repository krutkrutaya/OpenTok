package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.0Fe9;
import X.0Jjc;
import X.0ceJ;
import X.0dla;
import X.0q5T;
import X.AnonymousClass1117;
import X.AnonymousClass1137;
import X.AnonymousClass1160;
import X.C10zL;
import X.C10zM;
import X.C113B;
import X.C113C;
import X.C11753111z;
import X.C11759112f;
import X.C11829114x;
import X.C11KI;
import X.C11UQ;
import X.C1275411bs;
import X.C1308711hF;
import X.C1324511jn;
import X.InterfaceC1275511bt;
import Y.AAListenerS316S0100000_28_I1;
import Y.ACListenerS107S0100000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailTypeAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiNavButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem.NavBarFoldButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem.NavBarRightButtonsAssem;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.IPoiHeaderPopTextAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS93S0210000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicDetailNavBar extends PoiDetailBaseUiSlotComponent<PoiDynamicNavBarModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public float LLJJIJIIJIL = 1.0f;
    public TuxIconView LLJJIJIL;
    public LinearLayout LLJJJ;
    public TuxIconView LLJJJIL;
    public FrameLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Integer LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public PoiListApi.PoiDetailResponse LLJL;
    public boolean LLJLIL;
    public Animator LLJLILLLLZIIL;
    public Animator LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final List<TuxIconView> LLJZ;

    static {
        02zt r4 = new 02zt(PoiDynamicDetailNavBar.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public PoiDynamicDetailNavBar() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLIL = true;
        this.LLJZ = new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        IPoiHeaderPopTextAbility iPoiHeaderPopTextAbility;
        PoiDynamicNavBarModule poiDynamicNavBarModule = (PoiDynamicNavBarModule) baseComponentData;
        super.FJ0(poiDynamicNavBarModule);
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            06i6.LIZLLL(tuxIconView);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iPoiHeaderPopTextAbility = (IPoiHeaderPopTextAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiHeaderPopTextAbility.class, (String) null)) != null) {
            List<PoiScrollingBubble> scrollingBubbleList = poiDynamicNavBarModule.getScrollingBubbleList();
            PoiNavButtonGroup poiNavButtonGroup = poiDynamicNavBarModule.getPoiNavButtonGroup();
            iPoiHeaderPopTextAbility.QR2(scrollingBubbleList, Boolean.valueOf((poiNavButtonGroup == null || poiNavButtonGroup.isImmersion()) ? false : true));
        }
        ((ArrayList) this.LLJZ).clear();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = false;
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            ((ArrayList) this.LLJZ).add(tuxIconView2);
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 != null) {
            ((ArrayList) this.LLJZ).add(tuxIconView3);
        }
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        04o0.LJII(this, 02zz.LIZ(NavBarRightButtonsAssem.class), (String) null);
        04o0.LJII(this, 02zz.LIZ(NavBarFoldButtonAssem.class), (String) null);
        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, poiDynamicNavBarModule, 207));
        this.LLJLLL = poiDynamicNavBarModule.getWriteReviewEnable();
        this.LLJJJJJIL = getContainerView().findViewById(2131383302);
        kt(true);
    }

    public final int contentLayoutId() {
        return 2131564640;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean ct() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        0Fe9 r2;
        C1275411bs c1275411bsNW2;
        PoiDetailVideoListModel poiDetailVideoListModelLIZ;
        C1275411bs c1275411bsNW22;
        PoiDetailVideoListModel poiDetailVideoListModelLIZ2;
        IPoiDetailTypeAbility iPoiDetailTypeAbility;
        this.LLJL = poiDetailResponse;
        if (poiDetailResponse != null && C1324511jn.LIZIZ() && PoiEnableExperiment.LIZLLL()) {
            List<Aweme> listLIZ = null;
            try {
                Fragment fragmentLJI = 04tK.LJI(this);
                r2 = (fragmentLJI == null || (iPoiDetailTypeAbility = (IPoiDetailTypeAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiDetailTypeAbility.class, (String) null)) == null) ? null : iPoiDetailTypeAbility.ZR1(this.LLJL);
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            0Fe9 r22 = r2;
            if (!C11759112f.LIZIZ() || !C11759112f.LIZ(r22) || ((Number) C113C.LIZ.getValue()).intValue() == 2 || (m.LJIIIZ().LJIIJJI(31744, 0, "poi_common_write_review_entrance", true) == 1 && this.LLJLLL)) {
                if (this.LLJLIL) {
                    String poiId = Ys().getPoiId();
                    C11KI c11kiLIZ = C11UQ.LIZ(this);
                    if (c11kiLIZ != null && (c1275411bsNW22 = c11kiLIZ.NW2()) != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = ((LinkedHashMap) c1275411bsNW22.LIZ).entrySet().iterator();
                        while (it2.hasNext()) {
                            Object value = ((Map.Entry) it2.next()).getValue();
                            if (value instanceof AnonymousClass1117) {
                                arrayList.add(value);
                            }
                        }
                        AnonymousClass1117 anonymousClass1117 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList));
                        if (anonymousClass1117 != null && (poiDetailVideoListModelLIZ2 = anonymousClass1117.LIZ()) != null) {
                            listLIZ = poiDetailVideoListModelLIZ2.LIZ();
                        }
                    }
                    Long realFavoriteCnt = poiDetailResponse.getRealFavoriteCnt();
                    long jLongValue = realFavoriteCnt != null ? realFavoriteCnt.longValue() : 0L;
                    String strIsClaimedForMob = poiDetailResponse.isClaimedForMob();
                    String strLIZIZ = Ys().LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = Ys().LJIIIZ();
                    }
                    AnonymousClass1160.LIZ(poiId, new C11753111z(strIsClaimedForMob, listLIZ, strLIZIZ, Ys().LIZLLL(), jLongValue, Ys().LJ()));
                    this.LLJLIL = false;
                    return;
                }
                C11753111z c11753111zLIZIZ = AnonymousClass1160.LIZIZ(Ys().getPoiId());
                if (c11753111zLIZIZ != null) {
                    String poiId2 = Ys().getPoiId();
                    List<Aweme> list = c11753111zLIZIZ.LIZIZ;
                    if (list == null) {
                        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
                        if (c11kiLIZ2 != null && (c1275411bsNW2 = c11kiLIZ2.NW2()) != null) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it3 = ((LinkedHashMap) c1275411bsNW2.LIZ).entrySet().iterator();
                            while (it3.hasNext()) {
                                Object value2 = ((Map.Entry) it3.next()).getValue();
                                if (value2 instanceof AnonymousClass1117) {
                                    arrayList2.add(value2);
                                }
                            }
                            AnonymousClass1117 anonymousClass11172 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList2));
                            if (anonymousClass11172 != null && (poiDetailVideoListModelLIZ = anonymousClass11172.LIZ()) != null) {
                                listLIZ = poiDetailVideoListModelLIZ.LIZ();
                            }
                        }
                        list = listLIZ;
                    }
                    Long realFavoriteCnt2 = poiDetailResponse.getRealFavoriteCnt();
                    AnonymousClass1160.LIZ(poiId2, new C11753111z(poiDetailResponse.isClaimedForMob(), list, c11753111zLIZIZ.LIZLLL, c11753111zLIZIZ.LJ, realFavoriteCnt2 != null ? realFavoriteCnt2.longValue() : 0L, c11753111zLIZIZ.LJFF));
                }
            }
        }
    }

    public final void gt() {
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView == null) {
            return;
        }
        Integer numLIZJ = (0dla.LIZ() && this.LLJJJJLIIL) ? 04Ct.LIZJ(2131100157, new 01H3(tuxIconView.getContext(), 2131886963)) : this.LLJJL;
        if (numLIZJ != null) {
            tuxIconView.setTintColor(numLIZJ.intValue());
        }
    }

    public final void jt(Window window, 02LM r7, boolean z) {
        Integer numLIZJ;
        PoiDynamicNavBarModule poiDynamicNavBarModule;
        Context context = getContainerView().getContext();
        if (z) {
            numLIZJ = null;
        } else {
            numLIZJ = 04Ct.LIZJ(2131100590, context);
            if (numLIZJ == null) {
                return;
            }
        }
        boolean z2 = true;
        if (z ? (poiDynamicNavBarModule = (PoiDynamicNavBarModule) C11UQ.LIZJ(this)) == null || !poiDynamicNavBarModule.getUseLightNavBar() || 05o5.LIZIZ(context) : 05o5.LIZIZ(context)) {
            z2 = false;
        }
        TuxImmersionBar tuxImmersionBarLJI = window != null ? 0Jjc.LJI(r7, window) : new TuxImmersionBar(r7, ImmersionBar.LJIIZILJ(r7));
        tuxImmersionBarLJI.LIZ(false);
        tuxImmersionBarLJI.LJIIJ(z2);
        if (numLIZJ != null) {
            tuxImmersionBarLJI.LJIIIZ(numLIZJ.intValue());
        } else {
            tuxImmersionBarLJI.LJIIL();
        }
        tuxImmersionBarLJI.LIZLLL();
    }

    public final void kt(boolean z) {
        PoiNavButtonGroup poiNavButtonGroup;
        PoiDynamicNavBarModule poiDynamicNavBarModule = (PoiDynamicNavBarModule) C11UQ.LIZJ(this);
        boolean zIsImmersion = (poiDynamicNavBarModule == null || (poiNavButtonGroup = poiDynamicNavBarModule.getPoiNavButtonGroup()) == null) ? false : poiNavButtonGroup.isImmersion();
        PoiDynamicNavBarModule poiDynamicNavBarModule2 = (PoiDynamicNavBarModule) C11UQ.LIZJ(this);
        boolean useLightNavBar = poiDynamicNavBarModule2 != null ? poiDynamicNavBarModule2.getUseLightNavBar() : false;
        Integer numLIZJ = (zIsImmersion && z && !useLightNavBar) ? 04Ct.LIZJ(2131100627, new ContextThemeWrapper(getContainerView().getContext(), 2131886968)) : 04Ct.LIZJ(2131100663, getContainerView().getContext());
        if (numLIZJ != null) {
            numLIZJ.intValue();
            this.LLJJL = numLIZJ;
            Iterator it2 = ((ArrayList) this.LLJZ).iterator();
            while (it2.hasNext()) {
                ((TuxIconView) it2.next()).setTintColor(numLIZJ.intValue());
            }
            if (z) {
                Iterator it3 = ((ArrayList) this.LLJZ).iterator();
                while (it3.hasNext()) {
                    TuxIconView tuxIconView = (TuxIconView) it3.next();
                    0ceJ.LIZ(tuxIconView, Boolean.valueOf(zIsImmersion), useLightNavBar);
                    0ceJ.LIZIZ(tuxIconView, zIsImmersion);
                }
            } else {
                Iterator it4 = ((ArrayList) this.LLJZ).iterator();
                while (it4.hasNext()) {
                    TuxIconView tuxIconView2 = (TuxIconView) it4.next();
                    tuxIconView2.setBackground(null);
                    0ceJ.LIZIZ(tuxIconView2, false);
                }
            }
            gt();
        }
    }

    public final void lt(boolean z) {
        Unit unit;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C10zM c10zM = C10zL.LLJJIJIL;
            AwS93S0210000_28_I1 awS93S0210000_28_I1 = new AwS93S0210000_28_I1(fragmentLJI, this, z, 0);
            c10zM.getClass();
            C10zM.LIZ(fragmentLJI, awS93S0210000_28_I1);
            return;
        }
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            try {
                jt(null, r1, z);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void mt(ValueAnimator valueAnimator, boolean z) {
        Animator animator;
        Animator animator2;
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 2));
        if (z) {
            Animator animator3 = this.LLJLL;
            if (animator3 != null && animator3.isStarted() && (animator2 = this.LLJLL) != null) {
                animator2.cancel();
            }
        } else {
            Animator animator4 = this.LLJLILLLLZIIL;
            if (animator4 != null && animator4.isStarted() && (animator = this.LLJLILLLLZIIL) != null) {
                animator.cancel();
            }
        }
        valueAnimator.start();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131364327);
        this.LLJJJ = (LinearLayout) view.findViewById(2131390161);
        this.LLJJJIL = view.findViewById(2131373937);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131387224);
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 756));
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 156));
            C1308711hF.LIZ(tuxIconView, 0, null, null, 14);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            IDynamicNavBarIconAbility iDynamicNavBarIconAbility = new IDynamicNavBarIconAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicDetailNavBar$initAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.IDynamicNavBarIconAbility
                public final void Xx0(TuxIconView tuxIconView2, boolean z) {
                    PoiDynamicDetailNavBar poiDynamicDetailNavBar = this.LL;
                    poiDynamicDetailNavBar.LLJJJJJIL = tuxIconView2;
                    poiDynamicDetailNavBar.LLJJJJLIIL = z;
                    poiDynamicDetailNavBar.gt();
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.IDynamicNavBarIconAbility
                public final void dL2(TuxIconView tuxIconView2) {
                    if (tuxIconView2 != null) {
                        ((ArrayList) this.LL.LLJZ).add(tuxIconView2);
                    }
                }
            };
            03dX r9 = 04nN.LIZ(r4, IDynamicNavBarIconAbility.class, (String) null);
            if (r9 == null) {
                04nN.LJII(r4, iDynamicNavBarIconAbility, IDynamicNavBarIconAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r9);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iDynamicNavBarIconAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iDynamicNavBarIconAbility);
                    r1.LIZ.add(r9);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IDynamicNavBarIconAbility.class.getClassLoader(), new Class[]{IDynamicNavBarIconAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.IDynamicNavBarIconAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, IDynamicNavBarIconAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r42 = 04aU.LJFF(fragmentLJI2, (String) null);
            ContainerEventDispatcher$PageScrollCallBackAbility containerEventDispatcher$PageScrollCallBackAbility = new ContainerEventDispatcher$PageScrollCallBackAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicDetailNavBar$initAbility$2$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void Ov(int i) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void eh(int i) {
                    C113B c113b;
                    Animator animator;
                    C113B c113b2;
                    Animator animator2;
                    C113B c113b3;
                    AssemVMLazy assemVMLazy = this.LL.LLJJLIIIJLLLLLLLZ;
                    02zm<Object>[] r0 = PoiDynamicDetailNavBar.LLJZIJLIL;
                    int i2 = AnonymousClass1137.LIZ[((C11829114x) assemVMLazy.LIZ().getState()).LLJJIJIIJIL.ordinal()];
                    if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4 && i2 != 5) {
                        this.LL.LLJJIJIIJIL = i <= 05Bb.LIZJ(04BV.LIZIZ(52)) ? i / 04BV.LIZIZ(52) : 1.0f;
                        return;
                    }
                    int i3 = ((PoiDetailInfoViewModel) this.LL.LLJJLIIIJLLLLLLLZ.LIZ()).LLJJIJIIJIL;
                    if (i <= i3) {
                        PoiDynamicDetailNavBar poiDynamicDetailNavBar = this.LL;
                        if (poiDynamicDetailNavBar.LLJJIJIIJIL > 0.0f && ((animator2 = poiDynamicDetailNavBar.LLJLL) == null || !animator2.isStarted())) {
                            PoiDynamicDetailNavBar poiDynamicDetailNavBar2 = this.LL;
                            poiDynamicDetailNavBar2.LLJLLIL = false;
                            poiDynamicDetailNavBar2.kt(true);
                            this.LL.lt(true);
                            PoiDynamicDetailNavBar poiDynamicDetailNavBar3 = this.LL;
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            this.LL.mt(valueAnimatorOfFloat, false);
                            poiDynamicDetailNavBar3.LLJLL = valueAnimatorOfFloat;
                            View contentView = this.LL.getContentView();
                            if (!(contentView instanceof C113B) || (c113b3 = (C113B) contentView) == null) {
                                return;
                            }
                            c113b3.setEventConsumeMode(0);
                            return;
                        }
                    }
                    if (i >= i3) {
                        PoiDynamicDetailNavBar poiDynamicDetailNavBar4 = this.LL;
                        if (poiDynamicDetailNavBar4.LLJJIJIIJIL < 1.0f && ((animator = poiDynamicDetailNavBar4.LLJLILLLLZIIL) == null || !animator.isStarted())) {
                            PoiDynamicDetailNavBar poiDynamicDetailNavBar5 = this.LL;
                            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            PoiDynamicDetailNavBar poiDynamicDetailNavBar6 = this.LL;
                            poiDynamicDetailNavBar6.mt(valueAnimatorOfFloat2, true);
                            valueAnimatorOfFloat2.addListener(new AAListenerS316S0100000_28_I1(poiDynamicDetailNavBar6, 2));
                            poiDynamicDetailNavBar5.LLJLILLLLZIIL = valueAnimatorOfFloat2;
                            View contentView2 = this.LL.getContentView();
                            if (!(contentView2 instanceof C113B) || (c113b2 = (C113B) contentView2) == null) {
                                return;
                            }
                            c113b2.setEventConsumeMode(1);
                            return;
                        }
                    }
                    if (i >= i3) {
                        PoiDynamicDetailNavBar poiDynamicDetailNavBar7 = this.LL;
                        if (poiDynamicDetailNavBar7.LLJJIJIIJIL < 1.0f || poiDynamicDetailNavBar7.LLJLLIL) {
                            return;
                        }
                        poiDynamicDetailNavBar7.LLJLLIL = true;
                        poiDynamicDetailNavBar7.kt(false);
                        poiDynamicDetailNavBar7.lt(false);
                        View contentView3 = this.LL.getContentView();
                        if (!(contentView3 instanceof C113B) || (c113b = (C113B) contentView3) == null) {
                            return;
                        }
                        c113b.setEventConsumeMode(1);
                    }
                }
            };
            03dX r92 = 04nN.LIZ(r42, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r92 == null) {
                04nN.LJII(r42, containerEventDispatcher$PageScrollCallBackAbility, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r92);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                } catch (IllegalArgumentException unused2) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                    r12.LIZ.add(r92);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r12);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r42, (03dX) objNewProxyInstance2, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJZIJLIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.10zq
            public final Object get(Object obj) {
                return ((C11829114x) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 247), 6);
    }
}
