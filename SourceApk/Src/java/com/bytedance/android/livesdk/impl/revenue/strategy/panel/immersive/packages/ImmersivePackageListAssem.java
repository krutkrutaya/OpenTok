package com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages;

import X.00IB;
import X.00fM;
import X.024X;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.07ZM;
import X.09MM;
import X.0BHc;
import X.0b8A;
import X.C1782215yU;
import X.C1787215zI;
import X.InterfaceC1783015yc;
import Y.AObjectS167S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListScrollUtilKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS22S0010000_30_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ImmersivePackageListAssem extends UIListContentAssem<PackageListViewModel> implements 04i0, 049o {
    public static final C1787215zI LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 024X LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public volatile PanelHostAbility LLJLIL;
    public volatile TouchPointAbility LLJLILLLLZIIL;
    public 0BHc LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.15zI] */
    static {
        02zt r3 = new 02zt(ImmersivePackageListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(ImmersivePackageListAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0), new 02zt(ImmersivePackageListAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJZ = new Object() { // from class: X.15zI
        };
        LLL = 2131389108;
    }

    public ImmersivePackageListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PackageListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 435));
        this.LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 434));
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 437));
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 436));
        this.LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 433));
        this.LLJJJJJIL = new 024X();
        this.LLJJL = -1;
        this.LLJL = -1;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(Xs(), PackageListAbility.class);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LJIIJ = false;
        r1.LIZ = 3;
        r1.LJIIIZ = "immersive_recharge_panel";
        return r1;
    }

    public final 049q Ys() {
        049q r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJLLL = r02;
        return r02;
    }

    public final int bt() {
        View viewLJFF;
        RecyclerView.LayoutManager layoutManager = Ts().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager)) {
            layoutManager = null;
        }
        if (layoutManager == null || (viewLJFF = this.LLJJJJJIL.LJFF(layoutManager)) == null) {
            return -1;
        }
        return layoutManager.getPosition(viewLJFF);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final LinearLayout ct() {
        return (LinearLayout) this.LLJJIJIL.getValue();
    }

    public final 07ZM et() {
        return (07ZM) this.LLJJJIL.getValue();
    }

    public final TouchPointAbility ft() {
        TouchPointAbility touchPointAbility = this.LLJLILLLLZIIL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJLILLLLZIIL;
                if (touchPointAbility == null) {
                    049q r1 = Ys();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJLILLLLZIIL = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PackageListViewModel.class, new AObjectS167S0100000_30_I1(this, 107)}, defaultViewModelProviderFactory);
                    this.LLJLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    public final PackageListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void jt() {
        int iBt;
        C1782215yU c1782215yU;
        if (((View) this.LLJJJ.getValue()).getVisibility() != 0 || (iBt = bt()) == -1 || iBt == this.LLJL) {
            return;
        }
        this.LLJL = iBt;
        kt(iBt);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(iBt, Ts().getState().LJII());
        if (!(objLJJLIIIJ instanceof C1782215yU) || (c1782215yU = (C1782215yU) objLJJLIIIJ) == null) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ || !c1782215yU.LLJJJIL) {
            Xs().Oa3(c1782215yU);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(int r13) {
        /*
            r12 = this;
            int r0 = r12.LLJJJJLIIL
            r7 = 1
            if (r0 > r7) goto L6
            return
        L6:
            int r0 = r0 - r7
            r6 = 0
            int r8 = X.03K8.LJFF(r13, r6, r0)
            int r0 = r12.LLJJL
            if (r0 != r8) goto L11
            return
        L11:
            r12.LLJJL = r8
            android.widget.LinearLayout r0 = r12.ct()
            int r5 = r0.getChildCount()
            int r1 = r8 + (-2)
            int r0 = r12.LLJJJJLIIL
            int r0 = r0 - r5
            int r11 = X.03K8.LJFF(r1, r6, r0)
            if (r11 <= 0) goto L88
            r10 = 1
        L27:
            int r1 = r11 + r5
            int r0 = r12.LLJJJJLIIL
            if (r1 >= r0) goto L86
            r9 = 1
        L2e:
            r4 = 0
        L2f:
            if (r4 >= r5) goto L8a
            int r1 = r11 + r4
            r2 = 1082130432(0x40800000, float:4.0)
            if (r10 == 0) goto L78
            if (r4 == 0) goto L3e
            if (r4 != r7) goto L78
        L3b:
            r2 = 1083808154(0x4099999a, float:4.8)
        L3e:
            if (r1 != r8) goto L76
            r1 = 1
        L41:
            android.widget.LinearLayout r0 = r12.ct()
            android.view.View r0 = r0.getChildAt(r4)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            android.view.View r3 = r0.getChildAt(r6)
            boolean r0 = r3.isSelected()
            if (r0 == r1) goto L58
            r3.setSelected(r1)
        L58:
            float r0 = X.050n.LIZIZ(r2)
            int r2 = X.05Bb.LIZJ(r0)
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            int r0 = r1.width
            if (r0 != r2) goto L6c
            int r0 = r1.height
            if (r0 == r2) goto L73
        L6c:
            r1.width = r2
            r1.height = r2
            X.00fM.U5(r3, r1)
        L73:
            int r4 = r4 + 1
            goto L2f
        L76:
            r1 = 0
            goto L41
        L78:
            if (r9 == 0) goto L83
            int r0 = r5 + (-1)
            if (r4 == r0) goto L3e
            int r0 = r5 + (-2)
            if (r4 != r0) goto L83
            goto L3b
        L83:
            r2 = 1086324736(0x40c00000, float:6.0)
            goto L3e
        L86:
            r9 = 0
            goto L2e
        L88:
            r10 = 0
            goto L27
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages.ImmersivePackageListAssem.kt(int):void");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(Xs(), PackageListAbility.class);
    }

    public final void onPause() {
        et().LIZLLL();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (et().getVisibility() == 0) {
            et().LIZJ();
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r4 = Ts();
        r4.setItemAnimator((00IB) null);
        r4.setOverScrollMode(2);
        PackageListAssemKt.LIZ(this, 0, AFwS160S0000000_30_I1.get$arr$(149));
        r4.LJIL(new Class[]{ImmersiveRechargePackageCell.class});
        PackageListViewModel packageListViewModelXs = Xs();
        getActualLifecycleOwner();
        PackageListScrollUtilKt.LIZ(r4, packageListViewModelXs, this);
        r4.addItemDecoration(new 0b8A(05Bb.LIZJ(04BV.LIZIZ(0))));
        this.LLJJJJJIL.LIZIZ(r4);
        r4.addOnScrollListener(new AsS39S0100000_30_I1(this, 23));
        00fM.L7(new AbS664S0100000_30_I1(this, 11), getContainerView().findViewById(2131389117));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.15zD
            public final Object get(Object obj) {
                C1783415yg c1783415yg = (C1783415yg) obj;
                c1783415yg.getClass();
                return 0K4U.LIZLLL(c1783415yg);
            }
        }, (06D5) null, new AwS431S0200000_30_I1(getContainerView().findViewById(2131389120), this, 18), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.15yj
            public final Object get(Object obj) {
                return ((C1783415yg) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 70), 6);
        MutableLiveData<InterfaceC1783015yc> mutableLiveData = Xs().LLJJIJIIJIL;
        getActualLifecycleOwner();
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 79));
        Xs().setStateImmediate(new AwS22S0010000_30_I1(true, 3));
        Xs().LLJJJIL = true;
        Xs().manualListRefresh();
    }
}
