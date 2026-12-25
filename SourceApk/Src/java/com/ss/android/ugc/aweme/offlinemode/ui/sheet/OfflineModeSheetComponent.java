package com.ss.android.ugc.aweme.offlinemode.ui.sheet;

import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.07Co;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.1Gke;
import X.1Rx9;
import X.1RxA;
import X.1RxL;
import X.1RxM;
import X.1RxN;
import X.1RxO;
import X.1RxP;
import X.1RxQ;
import X.1VO7;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OfflineModeSheetComponent extends BasePanelComponent implements 04WW, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public static final 07Co LLJLIL;
    public final AssemVMLazy LL;
    public TuxSheet LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public SleepHourComponentAbility LLJJIJIL;
    public IFeedPanelPlatformAbility LLJJJ;
    public IPanelUIAbility LLJJJIL;
    public IRootAbility LLJJJJ;
    public IFeedCleanAbility LLJJJJJIL;
    public IFeedFetchDataAbility LLJJJJLIIL;
    public IViewPagerComponentAbility LLJJL;
    public IFeedPageVisibilityAbility LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(OfflineModeSheetComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
        LLJLIL = new 07Co("SheetComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineModeSheetComponent() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OfflineModeManagerVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new 1Gke(this));
    }

    public final OfflineModeManagerVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJL;
        return (OfflineModeManagerVM) assemVMLazy.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJJIJIL = (SleepHourComponentAbility) obj;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJJJ = (IFeedPanelPlatformAbility) obj;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJJJIL = (IPanelUIAbility) obj;
        } else if (cls == IRootAbility.class) {
            this.LLJJJJ = (IRootAbility) obj;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLJJJJJIL = (IFeedCleanAbility) obj;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLJJJJLIIL = (IFeedFetchDataAbility) obj;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLJJL = (IViewPagerComponentAbility) obj;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = (IFeedPageVisibilityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            return this.LLJJIJIL;
        }
        if (cls == IFeedPanelPlatformAbility.class) {
            return this.LLJJJ;
        }
        if (cls == IPanelUIAbility.class) {
            return this.LLJJJIL;
        }
        if (cls == IRootAbility.class) {
            return this.LLJJJJ;
        }
        if (cls == IFeedCleanAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == IFeedFetchDataAbility.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == IViewPagerComponentAbility.class) {
            return this.LLJJL;
        }
        if (cls == IFeedPageVisibilityAbility.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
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
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        1VO7.LIZ.getClass();
        if (1VO7.LIZIZ().debug_trigger_update_when_sheet_popup) {
            Ts().gb3(false);
        }
        06Kz.LJIIIZ(this, Ts(), 1Rx9.LL, 06L2.LIZJ(), new 1RxN(this), 4);
        06Kz.LJIIIZ(this, Ts(), 1RxQ.LL, (06D5) null, new 1RxL(this), 6);
        06Kz.LJIIIZ(this, Ts(), 1RxP.LL, (06D5) null, new 1RxM(this), 6);
        06Kz.LJIIIZ(this, Ts(), 1RxA.LL, (06D5) null, new 1RxO(this), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJJIJIL = null;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJJJ = null;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJJJIL = null;
        } else if (cls == IRootAbility.class) {
            this.LLJJJJ = null;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLJJL = null;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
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
