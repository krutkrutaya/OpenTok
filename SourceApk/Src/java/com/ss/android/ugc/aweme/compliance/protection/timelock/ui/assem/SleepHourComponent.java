package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03cw;
import X.03ez;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04TG;
import X.04gP;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05GD;
import X.05GF;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06kp;
import X.06kt;
import X.06lK;
import X.06mc;
import X.06oF;
import X.06wr;
import X.07Az;
import X.07F3;
import X.087g;
import X.08x0;
import X.08x7;
import X.08xm;
import X.0AEL;
import X.0C1v;
import X.0FnB;
import X.1Zbj;
import X.C00710Fqs;
import X.C00720Fqt;
import X.C00740Fqv;
import X.C00760Fqx;
import X.C00940Frp;
import X.C00980Frt;
import X.C01040Frz;
import X.C02260Fwr;
import X.C07060GFd;
import X.C0FrE;
import X.C0Fs6;
import X.C0FvN;
import X.C0Fx5;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.SleepHourComponentViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SleepHourComponent extends BasePanelUISlotComponent implements SleepHourComponentAbility, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final SleepHourComponent LLJJIJIL = this;
    public final AssemVMLazy LLJJJ;
    public 039i<? extends UISlotAssem> LLJJJIL;
    public boolean LLJJJJ;
    public C00760Fqx LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final 05GF LLJJL;
    public final 05GF LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public SleepHourComponentAbility LLJLIL;
    public IFeedPanelPlatformAbility LLJLILLLLZIIL;
    public IPanelUIAbility LLJLL;
    public IRootAbility LLJLLIL;
    public IFeedCleanAbility LLJLLL;
    public IFeedFetchDataAbility LLJZ;
    public IViewPagerComponentAbility LLJZIJLIL;
    public IFeedPageVisibilityAbility LLL;

    static {
        02zt r4 = new 02zt(SleepHourComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/SleepHourComponentViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public SleepHourComponent() {
        039j r0 = 02zz.LIZ(SleepHourComponentViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
        this.LLJJL = 05GD.LIZ(new C00710Fqs(this));
        this.LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new C00720Fqt(this));
        this.LLJL = 02zF.LIZJ(new C00740Fqv(this));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{RootPanelScope.class}).unbindAbility(this.LLJJIJIL, SleepHourComponentAbility.class);
    }

    public final void Ra2(String str) {
        Xs().Na3(08x7.DISMISS, str);
    }

    public final void Ts() {
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Fx5(this, null), 3);
    }

    public final FrameLayout Us() {
        030F r1;
        try {
            r1 = !isContainerViewAssigned() ? null : (FrameLayout) getContainerView().findViewById(2131384590);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (FrameLayout) (030D.isFailure-impl(r1) ? null : r1);
    }

    public final SleepHourComponentViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLF;
        return (SleepHourComponentViewModel) assemVMLazy.LIZ();
    }

    public final void Ys(boolean z) {
        04gP r1;
        int i = z ? 1 : 2;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        BaseListFragmentPanel baseListFragmentPanelRi = null;
        Aweme awemeLIZLLL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
        04gP r12 = 04tK.LJI(this);
        if ((r12 instanceof 04gP) && (r1 = r12) != null) {
            baseListFragmentPanelRi = r1.ri();
        }
        07Az.LIZ(new 06oF(i, awemeLIZLLL, baseListFragmentPanelRi, Boolean.FALSE));
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJLIL = (SleepHourComponentAbility) obj;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJLILLLLZIIL = (IFeedPanelPlatformAbility) obj;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJLL = (IPanelUIAbility) obj;
        } else if (cls == IRootAbility.class) {
            this.LLJLLIL = (IRootAbility) obj;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLJLLL = (IFeedCleanAbility) obj;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLJZ = (IFeedFetchDataAbility) obj;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLJZIJLIL = (IViewPagerComponentAbility) obj;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLL = (IFeedPageVisibilityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void bt(boolean z) {
        FrameLayout frameLayoutUs;
        if (!isContainerViewAssigned()) {
            Xs().setState(new C0FvN(null));
            return;
        }
        if (!z || this.LLJJJIL == null || (frameLayoutUs = Us()) == null || frameLayoutUs.getVisibility() != 0) {
            06i6.LIZIZ(getContainerView());
        } else {
            06i6.LIZLLL(getContainerView());
        }
        Xs().setState(new C0FvN(Boolean.valueOf(isShowing())));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131560904;
    }

    public final void ct(08x7 r3) {
        if (isContainerViewAssigned()) {
            039i<? extends UISlotAssem> r0 = this.LLJJJIL;
            if (r0 != null) {
                04o0.LJII(this, r0, (String) null);
                FrameLayout frameLayoutUs = Us();
                if (frameLayoutUs != null) {
                    00fM.LJJJIL(frameLayoutUs);
                }
                this.LLJJJIL = null;
            }
            04o0.LIZLLL(this, new 1Zbj(this, r3));
            if (this.LLJJJIL == null || Us() == null) {
                Ra2("page_show_assem_error");
            } else {
                bt(true);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Fqx, androidx.lifecycle.Observer] */
    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void eventInit(07F3 r3) {
        ?? r1 = new Observer() { // from class: X.0Fqx
            public final void onChanged(Object obj) {
                if (obj != null) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0IPW(this.LL, (03z4) null), 2);
                }
            }
        };
        r3.LIZ("event_on_render_first_frame", (Observer) r1);
        r3.LIZ("event_on_play_completed", (Observer) r1);
        this.LLJJJJJIL = r1;
    }

    public final Object getAbility(Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            return this.LLJLIL;
        }
        if (cls == IFeedPanelPlatformAbility.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == IPanelUIAbility.class) {
            return this.LLJLL;
        }
        if (cls == IRootAbility.class) {
            return this.LLJLLIL;
        }
        if (cls == IFeedCleanAbility.class) {
            return this.LLJLLL;
        }
        if (cls == IFeedFetchDataAbility.class) {
            return this.LLJZ;
        }
        if (cls == IViewPagerComponentAbility.class) {
            return this.LLJZIJLIL;
        }
        if (cls == IFeedPageVisibilityAbility.class) {
            return this.LLL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean isShowing() {
        FrameLayout frameLayoutUs;
        return isContainerViewAssigned() && getContainerView().getVisibility() == 0 && (frameLayoutUs = Us()) != null && frameLayoutUs.getVisibility() == 0 && this.LLJJJIL != null;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{RootPanelScope.class}).bindAbility(this.LLJJIJIL, SleepHourComponentAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onCreate() {
        super.onCreate();
        0FnB.LIZ(this);
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onDestroy() {
        EventCenter eventCenter;
        MainActivityScope mainActivityScopeLIZIZ;
        HomeTabAbility homeTabAbilityLIZ;
        this.LLJJJJ = false;
        039i<? extends UISlotAssem> r0 = this.LLJJJIL;
        if (r0 != null) {
            04o0.LJII(this, r0, (String) null);
            FrameLayout frameLayoutUs = Us();
            if (frameLayoutUs != null) {
                00fM.LJJJIL(frameLayoutUs);
            }
            this.LLJJJIL = null;
        }
        bt(false);
        08x0.LJFF(false);
        040a r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        super.onDestroy();
        05dl.LIZLLL(this);
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (mainActivityScopeLIZIZ = 06kp.LIZIZ(fragment)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZIZ)) != null) {
            homeTabAbilityLIZ.LZ1((C01040Frz) this.LLJL.getValue());
            homeTabAbilityLIZ.Wn2((C01040Frz) this.LLJL.getValue());
        }
        C00760Fqx c00760Fqx = this.LLJJJJJIL;
        if (c00760Fqx == null || (eventCenter = getEventCenter()) == null) {
            return;
        }
        eventCenter.Pa3(c00760Fqx);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedRefresh(06wr r3) {
        IPlayerComponentAbility iPlayerComponentAbility;
        if (r3 == null || r3.LIZ != 1 || !isShowing() || (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJL.getValue()) == null) {
            return;
        }
        iPlayerComponentAbility.LJZI();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginEvent(06kt r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onPagePause(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (Xs().Ka3()) {
            return;
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 03ez) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((03ez) it2.next()).onPagePause(i);
            }
        }
        C02260Fwr.LIZIZ();
        Xs().La3();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onPageResume(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (Xs().Ka3()) {
            return;
        }
        if (!Xs().Oa3()) {
            Ra2("onResume_invalid");
            return;
        }
        bt(true);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03ez) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03ez) it2.next()).onPageResume(i);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (C07060GFd.LIZLLL(this) && !Xs().Ka3()) {
            C02260Fwr.LIZIZ();
            Xs().La3();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPromptStatusChangeEvent(08xm r4) {
        08x7 r2;
        if (r4 == null || (r2 = r4.LIZ) == null) {
            return;
        }
        Xs().Na3(r2, r4.LIZIZ);
        if (r2 == 08x7.DISMISS) {
            this.LLJJJJ = false;
            039i<? extends UISlotAssem> r0 = this.LLJJJIL;
            if (r0 != null) {
                04o0.LJII(this, r0, (String) null);
                FrameLayout frameLayoutUs = Us();
                if (frameLayoutUs != null) {
                    00fM.LJJJIL(frameLayoutUs);
                }
                this.LLJJJIL = null;
            }
            bt(false);
            08x0.LJFF(false);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (!Xs().Ka3() && C07060GFd.LIZLLL(this)) {
            if (Xs().Oa3()) {
                bt(true);
            } else {
                Ra2("onResume_invalid");
            }
        }
    }

    public final void onViewCreated(View view) {
        Object next;
        MainActivityScope mainActivityScopeLIZIZ;
        HomeTabAbility homeTabAbilityLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        new C0FrE(this);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Fro
            public final Object get(Object obj) {
                return ((C00920Frn) obj).LL;
            }
        }, (06D5) null, new C00940Frp(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Frq
            public final Object get(Object obj) {
                return ((C00920Frn) obj).LLJJIJI;
            }
        }, (06D5) null, new C00980Frt(this), 6);
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (mainActivityScopeLIZIZ = 06kp.LIZIZ(fragment)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZIZ)) != null) {
            homeTabAbilityLIZ.Bb1((C01040Frz) this.LLJL.getValue());
            homeTabAbilityLIZ.Kf((C01040Frz) this.LLJL.getValue());
        }
        SleepHourComponentViewModel sleepHourComponentViewModelXs = Xs();
        ((LinkedHashMap) sleepHourComponentViewModelXs.LL).clear();
        Set<ISleepHourComponentTrigger> services = ServiceManager.get().getServices(ISleepHourComponentTrigger.class);
        if (services != null) {
            for (ISleepHourComponentTrigger iSleepHourComponentTrigger : services) {
                if (iSleepHourComponentTrigger.getKey() != 08x7.DISMISS) {
                    sleepHourComponentViewModelXs.LL.put(iSleepHourComponentTrigger.getKey(), iSleepHourComponentTrigger);
                    new C0Fs6(iSleepHourComponentTrigger);
                }
            }
        }
        Set setEntrySet = ((LinkedHashMap) sleepHourComponentViewModelXs.LL).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((ISleepHourComponentTrigger) ((Map.Entry) obj).getValue()).LIZJ()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i = ((ISleepHourComponentTrigger) ((Map.Entry) next).getValue()).getPriority().getI();
                do {
                    Object next2 = it.next();
                    int i2 = ((ISleepHourComponentTrigger) ((Map.Entry) next2).getValue()).getPriority().getI();
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            sleepHourComponentViewModelXs.Na3((08x7) entry.getKey(), "init");
        }
    }

    public final long ra1() {
        SleepHourComponentViewModel sleepHourComponentViewModelXs = Xs();
        if (sleepHourComponentViewModelXs.LLJJIJIIJIL > 0) {
            return (System.currentTimeMillis() - sleepHourComponentViewModelXs.LLJJIJIIJIL) / 1000;
        }
        return 0L;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJLIL = null;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJLL = null;
        } else if (cls == IRootAbility.class) {
            this.LLJLLIL = null;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLJLLL = null;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLJZ = null;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLJZIJLIL = null;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
