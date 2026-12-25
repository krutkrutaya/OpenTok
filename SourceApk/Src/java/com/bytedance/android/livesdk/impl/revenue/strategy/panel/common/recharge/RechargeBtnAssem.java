package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0H7a;
import X.0SDe;
import X.C1780315yB;
import Y.AObjectS167S0100000_30_I1;
import Y.AObserverS164S0200000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS496S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeBtnAssem extends UIContentAssem implements RechargePaymentAbility, 04i0, 049o {
    public static final C1780315yB LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final RechargeBtnAssem LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public volatile PackageListAbility LLJJJ;
    public volatile PanelHostAbility LLJJJIL;
    public volatile TouchPointAbility LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.15yB] */
    static {
        02zt r3 = new 02zt(RechargeBtnAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r3, new 02zt(RechargeBtnAssem.class, "packageListAbility", "getPackageListAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;", 0), new 02zt(RechargeBtnAssem.class, "panelHostAbilities", "getPanelHostAbilities()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0), new 02zt(RechargeBtnAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.15yB
        };
        LLJLIL = 2131365955;
    }

    public RechargeBtnAssem() {
        039j r0 = 02zz.LIZ(RechargeBtnViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = this;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(this.LLJJIJIIJIL, RechargePaymentAbility.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(android.view.View r11, X.InterfaceC1783015yc r12) {
        /*
            r10 = this;
            X.0367 r4 = r10.LLJJIJIL
            if (r4 != 0) goto L5
            return
        L5:
            boolean r0 = r12 instanceof X.C1782215yU
            java.lang.String r9 = "img"
            r6 = 2
            r8 = 1
            r7 = 0
            if (r0 == 0) goto L78
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility r0 = r10.Xs()
            X.15yU r12 = (X.C1782215yU) r12
            X.15yT r2 = r0.Z23(r12)
            if (r2 == 0) goto L1e
            X.15yU r1 = r2.LJ
            if (r1 != 0) goto L1f
        L1e:
            r1 = r12
        L1f:
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility r0 = r10.Xs()
            X.0PIn r0 = r0.pv2()
            java.lang.String r5 = r1.LIZIZ(r0)
            int r3 = r12.LLJJIJIL
            if (r2 == 0) goto L73
            int r0 = r2.LIZ()
        L33:
            int r3 = r3 + r0
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r10.bt()
            if (r0 == 0) goto L50
            X.15sl r0 = r0.Vk()
            if (r0 == 0) goto L50
            android.text.Spannable r1 = r0.LJII(r3, r5)
            if (r1 == 0) goto L50
            int r0 = r1.length()
            if (r0 <= 0) goto L50
        L4c:
            r4.setText(r1)
        L4f:
            return
        L50:
            int r0 = X.10UB.LIZ
            android.content.Context r2 = r11.getContext()
            r0 = 3
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r7] = r9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1[r8] = r0
            r1[r6] = r5
            r0 = 2131843764(0x7f115ab4, float:1.9320902E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r1)
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            r1.<init>(r0)
            X.10UB.LIZ(r2, r1, r0)
            goto L4c
        L73:
            int r0 = r12.LIZLLL()
            goto L33
        L78:
            boolean r0 = r12 instanceof X.C1782315yV
            if (r0 == 0) goto L4f
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r10.bt()
            if (r0 == 0) goto La0
            X.15sl r5 = r0.Vk()
            if (r5 == 0) goto La0
            r0 = r12
            X.15yV r0 = (X.C1782315yV) r0
            long r2 = r0.LLJJIJI
            int r1 = (int) r2
            java.lang.String r0 = r0.LLJJIJIIJIL
            android.text.Spannable r1 = r5.LJIIIIZZ(r1, r0)
            if (r1 == 0) goto La0
            int r0 = r1.length()
            if (r0 <= 0) goto La0
        L9c:
            r4.setText(r1)
            return
        La0:
            int r0 = X.10UB.LIZ
            X.15yV r12 = (X.C1782315yV) r12
            java.lang.String r0 = r12.LLJJIJIIJIL
            android.content.Context r2 = r11.getContext()
            java.lang.Object[] r1 = new java.lang.Object[r6]
            r1[r7] = r9
            r1[r8] = r0
            r0 = 2131843763(0x7f115ab3, float:1.93209E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r1)
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            r1.<init>(r0)
            X.10UB.LIZ(r2, r1, r0)
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnAssem.Ts(android.view.View, X.15yc):void");
    }

    public final 049q Us() {
        049q r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJLIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJJL = r02;
        return r02;
    }

    public final PackageListAbility Xs() {
        PackageListAbility packageListAbility;
        PackageListAbility packageListAbility2 = this.LLJJJ;
        if (packageListAbility2 == null) {
            synchronized (this) {
                packageListAbility2 = this.LLJJJ;
                if (packageListAbility2 == null) {
                    049q r1 = Us();
                    if (r1 != null) {
                        packageListAbility = (PackageListAbility) r1.getAbility(PackageListAbility.class);
                        04mY.LJ(packageListAbility, PackageListAbility.class);
                    } else {
                        packageListAbility = null;
                    }
                    this.LLJJJ = packageListAbility;
                    return packageListAbility;
                }
            }
        }
        return packageListAbility2;
    }

    public final PanelHostAbility Ys() {
        PanelHostAbility panelHostAbility;
        PanelHostAbility panelHostAbility2 = this.LLJJJIL;
        if (panelHostAbility2 == null) {
            synchronized (this) {
                panelHostAbility2 = this.LLJJJIL;
                if (panelHostAbility2 == null) {
                    049q r1 = Us();
                    if (r1 != null) {
                        panelHostAbility = (PanelHostAbility) r1.getAbility(PanelHostAbility.class);
                        04mY.LJ(panelHostAbility, PanelHostAbility.class);
                    } else {
                        panelHostAbility = null;
                    }
                    this.LLJJJIL = panelHostAbility;
                    return panelHostAbility;
                }
            }
        }
        return panelHostAbility2;
    }

    public final TouchPointAbility bt() {
        TouchPointAbility touchPointAbility = this.LLJJJJ;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJJJJ;
                if (touchPointAbility == null) {
                    049q r1 = Us();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJJJJ = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final RechargeBtnViewModel ct() {
        return (RechargeBtnViewModel) this.LLJJIJI.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{RechargeBtnViewModel.class, new AObjectS167S0100000_30_I1(this, 88)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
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

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(this.LLJJIJIIJIL, RechargePaymentAbility.class);
    }

    public final void onViewCreated(View view) {
        TouchPointViewModel touchPointViewModelMR0;
        final View view2;
        final LiveSheetFragment liveSheetFragment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0367 r3 = view.findViewById(2131365954);
        if (r3 != null) {
            if (Intrinsics.LJI(04o0.LJFF(this, "use_capsule_style"), Boolean.TRUE)) {
                r3.setCircular(true);
            }
            00fM.L7(new AbS496S0200000_30_I1(r3, this, 9), r3);
        } else {
            r3 = null;
        }
        this.LLJJIJIL = r3;
        TextView textView = (TextView) view.findViewById(2131389094);
        if (textView != null) {
            if (0SDe.LIZIZ().canRedirectRechargeV3()) {
                textView.setText(0SDe.LIZIZ().getStoreDescription());
                0H7a.LLI(textView);
            } else {
                0H7a.LJIILL(textView);
            }
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.15y4
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1779415y2) obj).LL);
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 46), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.15y5
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1779415y2) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, AFwS259S0000000_27_I1.get$arr$(11), 6);
        if (Intrinsics.LJI(04o0.LJFF(this, "adapt_parent_bottom_inset"), Boolean.TRUE)) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                LiveSheetFragment liveSheetFragmentLJI = 04tK.LJI(this);
                if ((liveSheetFragmentLJI instanceof LiveSheetFragment) && (liveSheetFragment = liveSheetFragmentLJI) != null) {
                    final int paddingBottom = view2.getPaddingBottom();
                    final int minimumHeight = view2.getMinimumHeight();
                    01Ab.LJIILIIL(view2, new 01Av() { // from class: X.17jz
                        /* JADX WARN: Removed duplicated region for block: B:6:0x000b  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.01AQ LIZ(android.view.View r6, X.01AQ r7) {
                            /*
                                r5 = this;
                                com.bytedance.android.live.design.view.sheet.LiveSheetFragment r1 = r1
                                X.17il r0 = r1.LLLIIIIL
                                r2 = 0
                                if (r0 == 0) goto L3a
                                int r0 = r0.LJIILIIL
                                if (r0 == 0) goto L3a
                            Lb:
                                r0 = 0
                            Lc:
                                int r4 = r2
                                int r4 = r4 - r0
                                if (r4 >= 0) goto L12
                                r4 = 0
                            L12:
                                int r0 = r6.getPaddingBottom()
                                if (r0 == r4) goto L27
                                int r3 = r6.getPaddingStart()
                                int r1 = r6.getPaddingTop()
                                int r0 = r6.getPaddingEnd()
                                r6.setPaddingRelative(r3, r1, r0, r4)
                            L27:
                                int r1 = r3
                                int r0 = r2
                                int r1 = r1 - r0
                                int r1 = r1 + r4
                                if (r1 < 0) goto L30
                                r2 = r1
                            L30:
                                int r0 = r6.getMinimumHeight()
                                if (r0 == r2) goto L39
                                r6.setMinimumHeight(r2)
                            L39:
                                return r7
                            L3a:
                                com.bytedance.android.live.design.view.sheet.SheetOptions r0 = r1.LLJLILLLLZIIL
                                r1 = 0
                                if (r0 == 0) goto L46
                                float r0 = r0.marginBottom
                                int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
                                if (r0 <= 0) goto L46
                                goto Lb
                            L46:
                                android.view.ViewParent r1 = r6.getParent()
                                r0 = 99
                                kotlin.jvm.internal.AFwS214S0000000_30_I1 r0 = kotlin.jvm.internal.AFwS214S0000000_30_I1.get$arr$(r0)
                                kotlin.sequences.Sequence r1 = X.03d4.LJFF(r0, r1)
                                X.17k0 r0 = new kotlin.jvm.functions.Function1<java.lang.Object, java.lang.Boolean>() { // from class: X.17k0
                                    static {
                                        /*
                                            X.17k0 r0 = new X.17k0
                                            r0.<init>()
                                            
                                            // error: 0x0005: SPUT (r0 I:X.17k0) X.17k0.LL X.17k0
                                            return
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C2202017k0.<clinit>():void");
                                    }

                                    {
                                        /*
                                            r0 = this;
                                            r0.<init>()
                                            return
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C2202017k0.<init>():void");
                                    }

                                    public final java.lang.Object invoke(java.lang.Object r2) {
                                        /*
                                            r1 = this;
                                            boolean r0 = r2 instanceof X.C2201417ju
                                            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                                            return r0
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C2202017k0.invoke(java.lang.Object):java.lang.Object");
                                    }
                                }
                                X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
                                java.lang.Object r0 = X.03dE.LJIILJJIL(r0)
                                android.view.View r0 = (android.view.View) r0
                                if (r0 == 0) goto Lb
                                int r0 = r0.getPaddingBottom()
                                goto Lc
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C2201917jz.LIZ(android.view.View, X.01AQ):X.01AQ");
                        }
                    });
                    if (view2.isAttachedToWindow()) {
                        01AZ.LIZJ(view2);
                    } else {
                        view2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.15yA
                            @Override // android.view.View.OnAttachStateChangeListener
                            public final void onViewAttachedToWindow(View view3) {
                                view2.removeOnAttachStateChangeListener(this);
                                01AZ.LIZJ(view3);
                            }

                            @Override // android.view.View.OnAttachStateChangeListener
                            public final void onViewDetachedFromWindow(View view3) {
                            }
                        });
                    }
                }
            }
        }
        MutableLiveData mutableLiveDataFQ0 = Xs().FQ0();
        getActualLifecycleOwner();
        mutableLiveDataFQ0.observe(this, new AObserverS196S0100000_30_I1(this, 66));
        MutableLiveData mutableLiveDataMF2 = Xs().mF2();
        getActualLifecycleOwner();
        mutableLiveDataMF2.observe(this, new AObserverS164S0200000_30_I1(this, view, 13));
        TouchPointAbility touchPointAbilityBt = bt();
        if (touchPointAbilityBt == null || (touchPointViewModelMR0 = touchPointAbilityBt.MR0()) == null) {
            return;
        }
        06Kz.LJIIIZ(this, touchPointViewModelMR0, new 02zt() { // from class: X.15sK
            public final Object get(Object obj) {
                return Long.valueOf(((C1744515sP) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS431S0200000_30_I1(this, view, 16), 6);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility
    public final RechargeBtnViewModel r7() {
        return ct();
    }
}
