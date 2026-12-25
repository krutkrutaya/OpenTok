package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04mY;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.10Sx;
import X.C0ZFY;
import X.C1574612j2;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelRetentionAssem extends 03e4 implements PanelRetentionAbility, 04WW, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public TuxPanel LLJJIJI;
    public volatile String LLJJIJIIJIL;
    public volatile RechargePaymentAbility LLJJJ;
    public volatile PanelHostAbility LLJJJIL;
    public volatile PackageListAbility LLJJJJ;
    public volatile TouchPointAbility LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;
    public final RechargePanelRetentionAssem LL = this;
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>(Boolean.FALSE);

    static {
        02zt r3 = new 02zt(RechargePanelRetentionAssem.class, "paymentAbility", "getPaymentAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(RechargePanelRetentionAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(RechargePanelRetentionAssem.class, "packageListAbility", "getPackageListAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(RechargePanelRetentionAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(38:199|(11:(1:201)(46:230|(0)(1:233)|205|(1:(1:228)(1:229))(1:209)|210|(2:212|(1:214)(2:222|(1:224)(1:225)))(1:226)|215|(1:221)(1:219)|220|331|234|236|(1:240)|241|(1:243)(1:255)|244|(1:246)(2:252|(1:254)(2:258|(28:260|261|(4:263|(1:265)(1:283)|266|(1:284)(1:270))(0)|271|(1:273)|274|(1:276)(1:282)|277|333|(2:279|(1:285)(1:289))(1:(1:287)(1:288))|290|293|(1:295)|296|(1:298)(1:304)|299|(1:301)(1:303)|302|335|305|306|(1:308)(1:317)|309|(1:311)(1:316)|312|(1:314)|315|353)(2:322|323)))|247|(1:257)(3:251|337|256)|261|(0)(0)|271|(0)|274|(0)(0)|277|333|(0)(0)|290|293|(0)|296|(0)(0)|299|(0)(0)|302|335|305|306|(0)(0)|309|(0)(0)|312|(0)|315|353)|335|305|306|(0)(0)|309|(0)(0)|312|(0)|315|353)|202|(1:204)(0)|205|(2:207|(0)(0))(0)|210|(0)(0)|215|(2:217|221)(0)|220|331|234|236|(2:238|240)(0)|241|(0)(0)|244|(0)(0)|247|(2:249|257)(0)|261|(0)(0)|271|(0)|274|(0)(0)|277|333|(0)(0)|290|293|(0)|296|(0)(0)|299|(0)(0)|302) */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x04e0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0646, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0647, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:212:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04d7 A[PHI: r5
  0x04d7: PHI (r5v9 java.lang.Long) = (r5v8 java.lang.Long), (r5v20 java.lang.Long) binds: [B:231:0x04d4, B:203:0x0472] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x07f6  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0200  */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v4 */
    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ft1() throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 2095
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem.Ft1():boolean");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(this.LL, PanelRetentionAbility.class);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility
    public final /* bridge */ /* synthetic */ MutableLiveData Q62() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility
    public final void Qe2() {
        this.LLJJIJIIJIL = null;
        TuxPanel tuxPanel = this.LLJJIJI;
        if (tuxPanel != null) {
            tuxPanel.dismissAllowingStateLoss();
        }
        this.LLJJIJI = null;
        if (Intrinsics.LJI(this.LLJJIJIL.getValue(), Boolean.TRUE)) {
            this.LLJJIJIL.setValue(Boolean.FALSE);
        }
    }

    public final 049q Ts() {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0209 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0241  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Us(androidx.fragment.app.Fragment r31, com.bytedance.android.livesdk.guide.model.TaskInfo r32, X.C1785515z1 r33, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r34, java.lang.Long r35, java.lang.String r36, X.06Yv<X.C0Y7E> r37, X.03z4<? super java.lang.Boolean> r38) {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem.Us(androidx.fragment.app.Fragment, com.bytedance.android.livesdk.guide.model.TaskInfo, X.15z1, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams, java.lang.Long, java.lang.String, X.06Yv, X.03z4):java.lang.Object");
    }

    public final PackageListAbility Xs() {
        PackageListAbility packageListAbility;
        PackageListAbility packageListAbility2 = this.LLJJJJ;
        if (packageListAbility2 == null) {
            synchronized (this) {
                packageListAbility2 = this.LLJJJJ;
                if (packageListAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        packageListAbility = (PackageListAbility) r1.getAbility(PackageListAbility.class);
                        04mY.LJ(packageListAbility, PackageListAbility.class);
                    } else {
                        packageListAbility = null;
                    }
                    this.LLJJJJ = packageListAbility;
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
                    049q r1 = Ts();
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
        TouchPointAbility touchPointAbility = this.LLJJJJJIL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJJJJJIL;
                if (touchPointAbility == null) {
                    049q r1 = Ts();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJJJJJIL = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final void ct() {
        TouchPointAbility touchPointAbilityBt = bt();
        if (touchPointAbilityBt != null) {
            touchPointAbilityBt.Rd2();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0ZFY(null), 3);
        10Sx.LJFF(2131856037);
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(this.LL, PanelRetentionAbility.class);
    }

    public final void onCreate() {
        TouchPointViewModel touchPointViewModelMR0;
        super.onCreate();
        RechargePaymentAbility rechargePaymentAbility = this.LLJJJ;
        if (rechargePaymentAbility == null) {
            synchronized (this) {
                rechargePaymentAbility = this.LLJJJ;
                if (rechargePaymentAbility == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        rechargePaymentAbility = (RechargePaymentAbility) r1.getAbility(RechargePaymentAbility.class);
                        04mY.LJ(rechargePaymentAbility, RechargePaymentAbility.class);
                    } else {
                        rechargePaymentAbility = null;
                    }
                    this.LLJJJ = rechargePaymentAbility;
                }
            }
        }
        06Kz.LJIIIZ(this, rechargePaymentAbility.r7(), new 02zt() { // from class: X.15y3
            public final Object get(Object obj) {
                return ((C1779415y2) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 28), 6);
        TouchPointAbility touchPointAbilityBt = bt();
        if (touchPointAbilityBt == null || (touchPointViewModelMR0 = touchPointAbilityBt.MR0()) == null) {
            return;
        }
        06Kz.LJIIIZ(this, touchPointViewModelMR0, new 02zt() { // from class: X.15t1
            public final Object get(Object obj) {
                return Long.valueOf(((C1744515sP) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 29), 6);
    }

    public final void onDestroy() {
        Qe2();
        super.onDestroy();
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
