package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels;

import X.00fM;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0356;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04BV;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0H0y;
import X.0H0z;
import X.0S9U;
import X.C1574612j2;
import X.C1742515s5;
import X.C1775615xQ;
import X.C1783915yl;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner.RechargeBannerViewModel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.data.TPActivityArea;
import webcast.data.TPConsumptionArea;
import webcast.data.TouchPointBackground;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ConsumptionTaskPanel extends AbsTaskDetailPanel implements 04WW, PanelHostAbility, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4Oy4nLSI1ZzHELIOS8yJiAgZz02Ky0tOyg2KyoiOjo+ODElJiF9OCQiLCMgZgYjJzwmJTU4ICA9HCQ/Ih8yJiAg";
    public final ConsumptionTaskPanel LLLLIIIILLL = this;
    public RechargePanelInputParams LLLLIIL;
    public volatile TouchPointAbility LLLLIILL;
    public PanelHostAbility LLLLIILLL;
    public PanelRetentionAbility LLLLIL;
    public RechargePaymentAbility LLLLILI;
    public LegalViewModel LLLLJ;
    public PackageListAbility LLLLJI;
    public TouchPointAbility LLLLL;
    public RechargeBannerViewModel LLLLLIL;
    public 03cw LLLLLILLIL;
    public 049q LLLLLJIL;

    static {
        02zt r4 = new 02zt(ConsumptionTaskPanel.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r4};
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.AbsTaskDetailPanel
    public final View EZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131567354, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.AbsTaskDetailPanel
    public final View FZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131567356, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility HZ() {
        /*
            r4 = this;
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r4.LLLLIILL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r4.LLLLIILL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLLLJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLLILLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLILLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope> r1 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility> r0 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = (com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLLIILL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.ConsumptionTaskPanel.HZ():com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility");
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final void J72() {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(this.LLLLIIIILLL, PanelHostAbility.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == PanelHostAbility.class) {
            this.LLLLIILLL = (PanelHostAbility) obj;
        } else if (cls == PanelRetentionAbility.class) {
            this.LLLLIL = (PanelRetentionAbility) obj;
        } else if (cls == RechargePaymentAbility.class) {
            this.LLLLILI = (RechargePaymentAbility) obj;
        } else if (cls == LegalViewModel.class) {
            this.LLLLJ = (LegalViewModel) obj;
        } else if (cls == PackageListAbility.class) {
            this.LLLLJI = (PackageListAbility) obj;
        } else if (cls == TouchPointAbility.class) {
            this.LLLLL = (TouchPointAbility) obj;
        } else if (cls == RechargeBannerViewModel.class) {
            this.LLLLLIL = (RechargeBannerViewModel) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class, CampaignPanelScope.class});
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final void closePanel() {
        close(1);
    }

    public final Object getAbility(Class cls) {
        if (cls == PanelHostAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == PanelRetentionAbility.class) {
            return this.LLLLIL;
        }
        if (cls == RechargePaymentAbility.class) {
            return this.LLLLILI;
        }
        if (cls == LegalViewModel.class) {
            return this.LLLLJ;
        }
        if (cls == PackageListAbility.class) {
            return this.LLLLJI;
        }
        if (cls == TouchPointAbility.class) {
            return this.LLLLL;
        }
        if (cls == RechargeBannerViewModel.class) {
            return this.LLLLLIL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final RechargePanelInputParams getInputParams() {
        return this.LLLLIIL;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(this.LLLLIIIILLL, PanelHostAbility.class);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.AbsTaskDetailPanel, com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        RechargeConsumptionMetaData rechargeConsumptionMetaData;
        TPActivityArea tPActivityArea;
        TouchPointBackground touchPointBackground;
        View view2;
        View viewFindViewById;
        RechargeConsumptionMetaData rechargeConsumptionMetaData2;
        TPConsumptionArea tPConsumptionArea;
        View view3;
        0356 r3;
        TouchPointColor touchPointColor;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLLLIIL = arguments != null ? (RechargePanelInputParams) arguments.getParcelable("KEY_INPUT_PARAMS") : null;
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 221), 3);
        RechargePanelInputParams rechargePanelInputParams = this.LLLLIIL;
        0H0z r0 = 0H0y.LIZ("livesdk_incentive_task_page_show");
        C1783915yl.LIZLLL(r0, rechargePanelInputParams, null);
        r0.LIZ();
        TouchPointAbility touchPointAbilityHZ = HZ();
        if (touchPointAbilityHZ != null && (rechargeConsumptionMetaData2 = (RechargeConsumptionMetaData) touchPointAbilityHZ.pc0()) != null && (tPConsumptionArea = rechargeConsumptionMetaData2.consumptionArea) != null && (view3 = getView()) != null && (r3 = view3.findViewById(2131366683)) != null) {
            C1742515s5.LIZLLL(r3, tPConsumptionArea.background);
            TouchPointBackground touchPointBackground2 = tPConsumptionArea.background;
            if (touchPointBackground2 != null && (touchPointColor = touchPointBackground2.color) != null) {
                C1775615xQ c1775615xQ = C1775615xQ.LIZ;
                String str = touchPointColor.light;
                c1775615xQ.getClass();
                int iLJIIIZ = C1775615xQ.LJIIIZ(null, str);
                View view4 = getView();
                if (view4 != null) {
                    view4.setTag(2131380689, Integer.valueOf(iLJIIIZ));
                }
                0S9U.LIZ.LJI();
            }
            float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(tPConsumptionArea.borderRadius));
            r3.setTopStartRadius(fLIZIZ);
            r3.setTopEndRadius(fLIZIZ);
        }
        TouchPointAbility touchPointAbilityHZ2 = HZ();
        if (touchPointAbilityHZ2 == null || (rechargeConsumptionMetaData = (RechargeConsumptionMetaData) touchPointAbilityHZ2.pc0()) == null || (tPActivityArea = rechargeConsumptionMetaData.activityArea) == null || (touchPointBackground = tPActivityArea.background) == null || (view2 = getView()) == null || (viewFindViewById = view2.findViewById(2131366675)) == null) {
            return;
        }
        C1742515s5.LIZLLL(viewFindViewById, touchPointBackground);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final long p73() {
        return 0L;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == PanelHostAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == PanelRetentionAbility.class) {
            this.LLLLIL = null;
        } else if (cls == RechargePaymentAbility.class) {
            this.LLLLILI = null;
        } else if (cls == LegalViewModel.class) {
            this.LLLLJ = null;
        } else if (cls == PackageListAbility.class) {
            this.LLLLJI = null;
        } else if (cls == TouchPointAbility.class) {
            this.LLLLL = null;
        } else if (cls == RechargeBannerViewModel.class) {
            this.LLLLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
