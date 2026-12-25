package com.ss.android.ugc.aweme.main.assems.tabs;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.038T;
import X.038p;
import X.03FD;
import X.03Ki;
import X.03SI;
import X.03U7;
import X.03ba;
import X.03bk;
import X.03cw;
import X.05ed;
import X.05mr;
import X.063I;
import X.0696;
import X.06Cu;
import X.06D4;
import X.06Za;
import X.06gA;
import X.078K;
import X.07L6;
import X.0Ccw;
import X.0Ccx;
import X.0H0o;
import X.0NhY;
import X.0mn4;
import X.0mn5;
import X.0mn6;
import X.1EyC;
import X.1Z8G;
import X.1Z8I;
import X.1Z8J;
import X.1Z8L;
import X.1Z8M;
import X.1Z8N;
import X.1Z8O;
import X.1Z8P;
import X.1Z8Q;
import X.1Z8R;
import X.1Z8X;
import X.1Z8b;
import X.1Z8g;
import X.1Z8k;
import X.AbstractC2514055z;
import X.AnonymousClass0544;
import X.AnonymousClass0595;
import X.C0065049u;
import X.C012804Cf;
import X.C025404Hb;
import X.C026604Hn;
import X.C04F0;
import X.C04G4;
import X.C04QS;
import X.C04RS;
import X.C050704Qu;
import X.C051O;
import X.C052404Rl;
import X.C055F;
import X.C055J;
import X.C055O;
import X.C056I;
import X.C05AM;
import X.C05DY;
import X.C05F7;
import X.C05FF;
import X.C05PX;
import X.C077704aU;
import X.C079704ao;
import X.C109004fX;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C1TWX;
import X.C218704xE;
import X.C219004xH;
import X.C219204xJ;
import X.C2484054v;
import X.C2570058d;
import X.C2594059b;
import X.C264405Az;
import X.C268205Cl;
import X.C311705Te;
import X.InterfaceC124304i0;
import X.InterfaceC215104we;
import X.InterfaceC2495055g;
import X.InterfaceC276405Fp;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.IAccountFeatureFlagService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hometab.base.TopTabNode;
import com.ss.android.ugc.aweme.hometab.base.spi.ITabProcessManager;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import com.ss.android.ugc.aweme.spi.IHomeTabStabilityService;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TabAbilityAssem extends BaseMainContainerAssem implements HomeTabAbility, 038p, InterfaceC215104we, InterfaceC124304i0 {
    public static final Object LLLJ = new Object();
    public static final Object LLLJIL = new Object();
    public static final Object LLLJL = new Object();
    public final String LL = "TabAbilityAssem";
    public final CopyOnWriteArrayList<C055J> LLJJIJI = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C055J> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<TopTabProtocol> LLJJIJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<BottomTabProtocol> LLJJJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C05F7> LLJJJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C05F7> LLJJJJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<InterfaceC276405Fp> LLJJJJJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<06gA> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> LLJJL;
    public FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> LLJJLIIIJLLLLLLLZ;
    public FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> LLJL;
    public FutureTask<Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public volatile C012804Cf LLJLL;
    public ECComponentAvailabilitySubscription LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final AtomicInteger LLLFFI;
    public volatile boolean LLLFZ;
    public final 02zH LLLI;
    public volatile boolean LLLII;
    public volatile boolean LLLIIII;
    public volatile boolean LLLIIIIL;
    public final AtomicBoolean LLLIIIL;
    public final AtomicInteger LLLIIL;
    public boolean LLLIILIL;
    public volatile 1Z8X LLLIL;
    public 02LM LLLILZ;
    public View LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final TabAbilityAssem LLLIZZ;

    public TabAbilityAssem() {
        new CopyOnWriteArrayList();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C218704xE());
        ECComponentAvailability eCComponentAvailabilityLIZ = C0065049u.LIZ();
        this.LLJZ = eCComponentAvailabilityLIZ == ECComponentAvailability.NOT_READY || eCComponentAvailabilityLIZ == ECComponentAvailability.PREPARING;
        this.LLLFFI = new AtomicInteger();
        this.LLLI = 02zF.LIZJ(new C219004xH());
        this.LLLIIIL = new AtomicBoolean(false);
        this.LLLIIL = new AtomicInteger(0);
        this.LLLILZLLLI = 02zF.LIZJ(new C219204xJ(this));
        this.LLLIZZ = this;
    }

    public static void Dt(String str, FutureTask futureTask) {
        if (futureTask == null || futureTask.isDone()) {
            return;
        }
        try {
            futureTask.get(500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
        } catch (Throwable unused2) {
        }
        C051O c051o = 05ed.LIZ;
        05ed.LIZIZ("zxt_tab_lockfree", "subthread_prewait part=".concat(str));
    }

    public static void Mt() {
        IECommerceMallService iECommerceMallService;
        if (MallTabSnapshotSettings.LIZ.enable && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null) {
            iECommerceMallService.LJ();
        }
    }

    public static void Vt(TabAbilityAssem tabAbilityAssem, C05AM c05am, List list, List list2) {
        IHomeTabStabilityService iHomeTabStabilityService;
        tabAbilityAssem.getClass();
        Objects.toString(c05am);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C055J) it2.next()).tag());
        }
        if (Intrinsics.LJI(tabAbilityAssem.LLJJIJI, list)) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(tabAbilityAssem.LLJJIJI);
        tabAbilityAssem.LLJJIJI.clear();
        tabAbilityAssem.LLJJIJI.addAll(list);
        C2484054v.LIZIZ = new WeakReference<>(tabAbilityAssem.LLJJIJI);
        tabAbilityAssem.LLJJIJIL.clear();
        tabAbilityAssem.LLJJIJIL.addAll(list2);
        if (!arrayList2.isEmpty()) {
            Objects.toString(c05am);
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = tabAbilityAssem.LLJJIJI;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
            Iterator<C055J> it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                arrayList3.add(it3.next().tag());
            }
            arrayList3.toString();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList4.add(((C055J) it4.next()).tag());
            }
            ArrayList arrayList5 = new ArrayList(arrayList2);
            ArrayList arrayList6 = new ArrayList(tabAbilityAssem.LLJJIJI);
            Iterator<C05F7> it5 = tabAbilityAssem.LLJJJIL.iterator();
            while (it5.hasNext()) {
                it5.next().y3(arrayList5, arrayList6);
            }
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList2 = C109004fX.LIZ;
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList3 = tabAbilityAssem.LLJJIJI;
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList4 = C109004fX.LIZ;
        copyOnWriteArrayList4.clear();
        copyOnWriteArrayList4.addAll(copyOnWriteArrayList3);
        02LM r2 = 03ba.LIZJ() ? tabAbilityAssem.LLLILZ : C194504tK.LIZ(tabAbilityAssem);
        if (r2 != null && (iHomeTabStabilityService = (IHomeTabStabilityService) PluggableExtentionKt.pluggableSpi$default(IHomeTabStabilityService.class, false, false, false, 14, (Object) null)) != null) {
            iHomeTabStabilityService.LJ(r2, c05am, arrayList2, tabAbilityAssem.LLJJIJI);
        }
        if (c05am == C05AM.COLD_LAUNCH && C268205Cl.LIZIZ()) {
            Iterator<TopTabProtocol> it6 = tabAbilityAssem.LLJJIJIL.iterator();
            while (it6.hasNext()) {
                C05FF c05ffLJ = it6.next().LJ();
                if (c05ffLJ != null) {
                    c05ffLJ.LIZIZ();
                }
            }
        }
    }

    public static void Xs(String str, FutureTask futureTask, boolean z, Function1 function1, Function0 function0) {
        if (z || futureTask == null) {
            return;
        }
        try {
            if (!futureTask.isDone()) {
                futureTask.get(500L, TimeUnit.MILLISECONDS);
            }
            Object obj = futureTask.get();
            if (obj != null) {
                function1.invoke(obj);
                return;
            }
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            AnonymousClass0595.LJI = false;
            try {
                030D.constructor-impl(Boolean.valueOf(futureTask.cancel(true)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C051O c051o = 05ed.LIZ;
            05ed.LIZ("zxt_tab_lockfree", "real_once_fallback part=".concat(str), e);
        } catch (Throwable th2) {
            AnonymousClass0595.LJI = false;
            try {
                030D.constructor-impl(Boolean.valueOf(futureTask.cancel(true)));
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            C051O c051o2 = 05ed.LIZ;
            05ed.LIZ("zxt_tab_lockfree", "real_once_fallback part=".concat(str), th2);
        }
        function0.invoke();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final List BJ2() {
        1Z8X r0;
        List list;
        if (03ba.LIZJ() && (r0 = this.LLLIL) != null && (list = (List) r0.LJIIZILJ.get()) != null) {
            return list;
        }
        ct();
        return this.LLJJIJI;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final boolean BW(String str) {
        C050704Qu c050704QuLJIIJ = kt().LJIIJ();
        c050704QuLJIIJ.LJIIIIZZ();
        return C052404Rl.LIZ() ? c050704QuLJIIJ.LIZIZ().containsKey(str) : c050704QuLJIIJ.LIZJ().containsKey(str);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void Bb1(C055O c055o) {
        C055F c055fVa3 = lt().Va3("page_feed");
        if (c055fVa3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addBottomTabChangeObserver: ");
            sbLIZ.append(lt());
            03Ki.LJFF("saf-init", 02y4.LIZIZ(sbLIZ));
        }
        06gA r1 = new 06gA(c055o);
        mt().add(r1);
        ((AbstractC2514055z) c055fVa3).LJJI(r1);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void Ew1(C311705Te c311705Te) {
        this.LLJJJJ.remove(c311705Te);
    }

    public final void Ft() {
        Xs("top", this.LLJJLIIIJLLLLLLLZ, this.LLLII, new 1Z8O(this), new 1Z8N(this));
        Xs("bottom", this.LLJL, this.LLLIIII, new 1Z8L(this), new 1Z8M(this));
        Xs("icon", this.LLJLIL, this.LLLIILIL, new 1Z8I(this), new 1Z8J(this));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final String GP1(boolean z) {
        return lt().Sa3("HOME", z);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final boolean H40(String str) {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return false;
        }
        return 07L6.LIZIZ(r0, str);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final Hox I90() {
        return lt();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final String JS1() {
        return lt().Sa3("HOME", false);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void Jb1(InterfaceC276405Fp interfaceC276405Fp) {
        this.LLJJJJJIL.addIfAbsent(interfaceC276405Fp);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final View Jb2() {
        return this.LLLILZJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void Kf(C055O c055o) {
        AbstractC2514055z abstractC2514055z;
        C055F c055fVa3 = lt().Va3("HOME");
        if (!(c055fVa3 instanceof AbstractC2514055z) || (abstractC2514055z = (AbstractC2514055z) c055fVa3) == null) {
            return;
        }
        06gA r1 = new 06gA(c055o);
        mt().add(r1);
        abstractC2514055z.LJJI(r1);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void LI0(C055O c055o) {
        Hox hoxLt = lt();
        InterfaceC2495055g interfaceC2495055g = new 06gA(c055o);
        this.LLJJJJLIIL.add(interfaceC2495055g);
        hoxLt.LLJJJJLIIL.addIfAbsent(interfaceC2495055g);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void LZ1(C055O c055o) {
        Iterator<06gA> it2 = mt().iterator();
        while (it2.hasNext()) {
            06gA next = it2.next();
            if (Intrinsics.LJI(next.LL, c055o)) {
                if (next != null) {
                    ((CopyOnWriteArrayList) ((AbstractC2514055z) lt().Va3("page_feed")).LLJJJJLIIL.getValue()).remove(next);
                    mt().remove(next);
                    return;
                }
                return;
            }
        }
    }

    public final void Lt() {
        Integer numValueOf;
        if (this.LLLFF && this.LLLF && this.LLJLLL && !this.LLJZIJLIL && !this.LLL && !this.LLLFZ && this.LLLFFI.get() == 0) {
            1Z8X r1 = this.LLLIL;
            if ((r1 == null || (r1.LJIL && r1.LJJ && r1.LJIIL())) && C194504tK.LIZ(this) != null) {
                boolean z = this.LLJZ || kt().LJIIJ().LIZ;
                this.LLJZ = z;
                if (z) {
                    this.LLL = true;
                    try {
                        C079704ao.LIZ();
                        if (C079704ao.LIZIZ) {
                            C079704ao.LIZIZ = false;
                            C079704ao.LIZ = null;
                        }
                        C012804Cf c012804CfLIZIZ = ((ITabProcessManager) ServiceManager.get().getService(ITabProcessManager.class)).LIZIZ();
                        c012804CfLIZIZ.LJI = C025404Hb.LIZ();
                        this.LLJLL = c012804CfLIZIZ;
                        this.LLJJLIIIJLLLLLLLZ = null;
                        this.LLJL = null;
                        this.LLJLIL = null;
                        this.LLLII = true;
                        this.LLLIIII = true;
                        this.LLLIILIL = true;
                        RI1(C05AM.ECOMMERCE_READY);
                        this.LLJZIJLIL = true;
                        numValueOf = Integer.valueOf(Log.i(this.LL, "ecommerce READY recovery completed"));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    030D.exceptionOrNull-impl(numValueOf);
                    this.LLL = false;
                }
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> MF() {
        1Z8X r3;
        if (!03ba.LIZJ() || (r3 = this.LLLIL) == null) {
            gt();
            return this.LLJJL;
        }
        if (!r3.LJIIL()) {
            if (1Z8R.LIZ()) {
                if (!r3.LJJIJIIJIL) {
                    r3.LJJIJIIJIL = true;
                    r3.LJJIJIL = SystemClock.uptimeMillis();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("icon_read_while_pending since_commit_ms=");
                    sbLIZ.append(r3.LJJIJL());
                    1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
                r3.LJJIIJZLJL("icon_read_pending");
            } else {
                r3.LJJIIJ("sub_thread", false);
            }
        }
        return r3.LIZ.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void MF1(C05F7 c05f7) {
        this.LLJJJJ.addIfAbsent(c05f7);
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLLIZZ, HomeTabAbility.class);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final boolean NM0() {
        if (this.LLJJIJI.isEmpty()) {
            return false;
        }
        return !Intrinsics.LJI(((C055J) 03SI.LJJLJ(this.LLJJIJI)) != null ? r0.tag() : null, "For You");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void NV() {
        AnonymousClass0595.LIZ.LIZ().execute(0Ccw.LL);
        if (078K.LIZIZ || !C04F0.LIZIZ() || C079704ao.LIZIZ() || 05mr.LIZ() || C264405Az.LIZIZ()) {
            return;
        }
        078K.LIZIZ = true;
        00fM.LJJZZI(1000L, 03U7.LIZIZ(), 0Ccx.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings$Config r1 = com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings.LIZ
            boolean r0 = r1.enable
            if (r0 == 0) goto L4d
            boolean r0 = r10.LLLII
            if (r0 == 0) goto L4d
            boolean r0 = r10.LLLIIII
            if (r0 == 0) goto L4d
            java.util.concurrent.atomic.AtomicBoolean r0 = r10.LLLIIIL
            r5 = 0
            r3 = 1
            boolean r0 = r0.compareAndSet(r5, r3)
            if (r0 == 0) goto L4d
            boolean r0 = r1.enable
            if (r0 == 0) goto L4d
            java.util.concurrent.CopyOnWriteArrayList<X.055J> r1 = r10.LLJJIJI
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6b
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L6b
        L28:
            java.util.concurrent.CopyOnWriteArrayList<X.055J> r1 = r10.LLJJIJIIJIL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L4e
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L4e
        L34:
            r3 = 0
        L35:
            boolean r0 = X.03ba.LIZ()
            if (r0 != 0) goto L88
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService> r4 = com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService r0 = (com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService) r0
            if (r0 == 0) goto L4d
            r0.LJIJJLI(r3)
        L4d:
            return
        L4e:
            java.util.Iterator r2 = r1.iterator()
        L52:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r2.next()
            X.055J r0 = (X.C055J) r0
            java.lang.String r1 = r0.tag()
            java.lang.String r0 = "SHOP_MALL"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L52
            goto L35
        L6b:
            java.util.Iterator r2 = r1.iterator()
        L6f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r2.next()
            X.055J r0 = (X.C055J) r0
            java.lang.String r1 = r0.tag()
            java.lang.String r0 = "Shop"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6f
            goto L35
        L88:
            X.0Xoe r2 = new X.0Xoe
            r2.<init>(r3)
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            X.0Xod r0 = new X.0Xod
            r0.<init>(r2)
            X.030E.LIZJ(r1, r0, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem.Nt():void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void OH1(C05AM c05am, boolean z) {
        1Z8X r0;
        if (03ba.LIZJ() && (r0 = this.LLLIL) != null && r0.LJIIIZ(1, c05am, z)) {
            return;
        }
        02zH r1 = 1EyC.LIZ;
        int i = 3;
        if (!(((Number) r1.getValue()).intValue() == 0 || ((Number) r1.getValue()).intValue() == 1)) {
            02LM r12 = C194504tK.LIZ(this);
            if (r12 != null) {
                C012804Cf c012804CfKt = kt();
                C157604nN.LJIIL(this);
                Pair pairLIZLLL = c012804CfKt.LIZLLL(r12, 3);
                if (pairLIZLLL != null) {
                    if (nt()) {
                        Vt(this, c05am, (List) pairLIZLLL.getFirst(), (List) pairLIZLLL.getSecond());
                        return;
                    } else {
                        00fM.LJJLJ(03U7.LIZJ(), new 1Z8P(this, c05am, pairLIZLLL));
                        return;
                    }
                }
                return;
            }
            return;
        }
        02LM r2 = C194504tK.LIZ(this);
        if (r2 != null) {
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            if (Intrinsics.LJI(C109004fX.LJFF, Boolean.TRUE)) {
                kt().LJFF = null;
                i = 2;
            }
            C012804Cf c012804CfKt2 = kt();
            C157604nN.LJIIL(this);
            Pair pairLIZLLL2 = c012804CfKt2.LIZLLL(r2, i);
            if (pairLIZLLL2 != null) {
                if (nt()) {
                    Vt(this, c05am, (List) pairLIZLLL2.getFirst(), (List) pairLIZLLL2.getSecond());
                } else {
                    00fM.LJJLJ(03U7.LIZJ(), new 1Z8Q(this, c05am, pairLIZLLL2));
                }
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final String Pn1(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        Iterator<TopTabProtocol> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            TopTabProtocol next = it2.next();
            if (next.LLLLLZIL().isInstance(fragment)) {
                return next.getTag();
            }
        }
        Iterator<BottomTabProtocol> it3 = this.LLJJJ.iterator();
        while (it3.hasNext()) {
            BottomTabProtocol next2 = it3.next();
            Class<? extends Fragment> clsLLLLLZIL = next2.LLLLLZIL();
            if (clsLLLLLZIL != null && clsLLLLLZIL.isInstance(fragment)) {
                return next2.getTag();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01ed, code lost:
    
        if (r7 != null) goto L36;
     */
    @Override // X.InterfaceC215104we
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q9(final X.02LM r11) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem.Q9(X.02LM):void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final List<BottomTabProtocol> QA() {
        Ys();
        if (this.LLJJJ.isEmpty()) {
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            CopyOnWriteArrayList<TopTabProtocol> copyOnWriteArrayList = this.LLJJIJIL;
            CopyOnWriteArrayList<BottomTabProtocol> copyOnWriteArrayList2 = this.LLJJJ;
            Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair = this.LLJJL;
            0mn4 r2 = 0mn4.BOTTOM_TAB;
            if (!AnonymousClass0595.LIZLLL) {
                AnonymousClass0595.LIZ.LIZ().execute(new 0mn5(r2, copyOnWriteArrayList, copyOnWriteArrayList2, pair));
            }
        }
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void QA2(C05F7 c05f7) {
        this.LLJJJIL.remove(c05f7);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void RI1(C05AM c05am) {
        1Z8X r1;
        boolean z = true;
        if (03ba.LIZJ() && (r1 = this.LLLIL) != null && r1.LJIIIZ(4, c05am, false)) {
            return;
        }
        ((LinkedHashMap) AnonymousClass0595.LJIIIIZZ).clear();
        AnonymousClass0595.LJ = true;
        AnonymousClass0595.LJFF = null;
        AnonymousClass0595.LJI = true;
        AnonymousClass0595.LJII = false;
        C012804Cf c012804CfKt = kt();
        c012804CfKt.LIZLLL.setValue(c012804CfKt, C012804Cf.LJIIJJI[0], Boolean.valueOf(c012804CfKt.LJIILIIL()));
        c012804CfKt.LJFF = null;
        if (!c012804CfKt.LJ(true) && !c012804CfKt.LIZ() && !c012804CfKt.LJIILJJIL()) {
            z = false;
        }
        c012804CfKt.LJFF = Boolean.valueOf(z);
        TR2(c05am);
        X13(c05am);
        OH1(c05am, false);
    }

    public final void St(C05AM c05am, List<? extends C055J> list, List<? extends BottomTabProtocol> list2) {
        IHomeTabStabilityService iHomeTabStabilityService;
        C051O c051o = 05ed.LIZ;
        String str = this.LL;
        StringBuilder sb = new StringBuilder("[");
        sb.append(c05am);
        sb.append("] v3 update bottom tab: nodes=");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C055J) it2.next()).tag());
        }
        sb.append(arrayList);
        sb.append(", protocols=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((BottomTabProtocol) it3.next()).getTag());
        }
        sb.append(arrayList2);
        05ed.LIZIZ(str, sb.toString());
        if (Intrinsics.LJI(this.LLJJIJIIJIL, list)) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIIJIL.addAll(list);
        this.LLJJJ.clear();
        this.LLJJJ.addAll(list2);
        C2484054v.LIZ = this.LLJJJ;
        if (!arrayList3.isEmpty()) {
            String str2 = this.LL;
            StringBuilder sb2 = new StringBuilder("[");
            sb2.append(c05am);
            sb2.append("] v3 update bottom tab internal, origin: ");
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                arrayList4.add(((C055J) it4.next()).tag());
            }
            sb2.append(arrayList4);
            sb2.append(", new list: ");
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it5 = list.iterator();
            while (it5.hasNext()) {
                arrayList5.add(((C055J) it5.next()).tag());
            }
            sb2.append(arrayList5);
            05ed.LIZIZ(str2, sb2.toString());
            ArrayList arrayList6 = new ArrayList(arrayList3);
            ArrayList arrayList7 = new ArrayList(this.LLJJIJIIJIL);
            Iterator<C05F7> it6 = this.LLJJJJ.iterator();
            while (it6.hasNext()) {
                it6.next().y3(arrayList6, arrayList7);
            }
        }
        02LM r2 = C194504tK.LIZ(this);
        if (r2 != null && (iHomeTabStabilityService = (IHomeTabStabilityService) PluggableExtentionKt.pluggableSpi$default(IHomeTabStabilityService.class, false, false, false, 14, (Object) null)) != null) {
            iHomeTabStabilityService.LIZLLL(r2, c05am, arrayList3, this.LLJJIJI);
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZIZ;
        copyOnWriteArrayList.clear();
        copyOnWriteArrayList.addAll(list);
        if (c05am == C05AM.COLD_LAUNCH && C268205Cl.LIZIZ()) {
            Iterator<BottomTabProtocol> it7 = this.LLJJJ.iterator();
            while (it7.hasNext()) {
                C05FF c05ffLJ = it7.next().LJ();
                if (c05ffLJ != null) {
                    c05ffLJ.LIZIZ();
                }
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final <T> Fragment TE0(Class<T> cls) {
        Hox hoxLt = lt();
        String strX51 = x51();
        Fragment fragmentUr = hoxLt.Ur(strX51);
        while (!cls.isInstance(fragmentUr) && strX51.length() != 0) {
            strX51 = hoxLt.Sa3(strX51, false);
            fragmentUr = hoxLt.Ur(strX51);
        }
        if (cls.isInstance(fragmentUr)) {
            return fragmentUr;
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void TR2(C05AM c05am) {
        02LM r3;
        Pair<List<C055J>, List<BottomTabProtocol>> pairLIZIZ;
        1Z8X r2;
        if ((03ba.LIZJ() && (r2 = this.LLLIL) != null && r2.LJIIIZ(2, c05am, false)) || (r3 = C194504tK.LIZ(this)) == null || (pairLIZIZ = kt().LIZIZ(r3, C157604nN.LJIIL(this), 3)) == null) {
            return;
        }
        St(c05am, (List) pairLIZIZ.getFirst(), (List) pairLIZIZ.getSecond());
    }

    public final void Ts(Pair<? extends List<? extends C055J>, ? extends List<? extends BottomTabProtocol>> pair) {
        if (this.LLLIIIIL || this.LLLIIII) {
            return;
        }
        List<? extends C055J> list = (List) pair.getFirst();
        synchronized (1Z8b.LIZ) {
            C055J c055j = 1Z8b.LIZJ;
            if (c055j != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C055J c055j2 : list) {
                    if (Intrinsics.LJI(c055j2.tag(), c055j.tag())) {
                        c055j2 = c055j;
                    }
                    arrayList.add(c055j2);
                }
                list = arrayList;
            }
        }
        boolean zIsEmpty = this.LLJJIJIIJIL.isEmpty();
        St(C05AM.COLD_LAUNCH, list, (List) pair.getSecond());
        this.LLLIIII = true;
        if (zIsEmpty && (true ^ this.LLJJIJIIJIL.isEmpty())) {
            List<C055J> listTt = tt("page_feed", list);
            ArrayList arrayList2 = new ArrayList(this.LLJJIJIIJIL);
            Iterator<C05F7> it2 = this.LLJJJJ.iterator();
            while (it2.hasNext()) {
                it2.next().y3(listTt, arrayList2);
            }
        }
        02LM r2 = C194504tK.LIZ(this);
        if (r2 == null) {
            r2 = this.LLLILZ;
        }
        1Z8b.LIZIZ(r2, "page_feed", "PUBLISH", list);
        C051O c051o = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real_once_applied part=bottom size=");
        sbLIZ.append(list.size());
        05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
    }

    public final void Tt(C05AM c05am, Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair) {
        IHomeTabStabilityService iHomeTabStabilityService;
        List list;
        List list2;
        Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair2 = this.LLJJL;
        if (pair2 != null && (list = (List) pair2.getFirst()) != null && list.size() == ((List) pair.getFirst()).size() && (list2 = (List) pair2.getSecond()) != null && list2.size() == ((List) pair.getSecond()).size()) {
            int size = ((List) pair.getFirst()).size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    int size2 = ((List) pair.getSecond()).size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (Intrinsics.LJI(((AnonymousClass0544) ListProtector.get((List) pair2.getSecond(), i2)).getTag(), ((AnonymousClass0544) ListProtector.get((List) pair.getSecond(), i2)).getTag())) {
                        }
                    }
                    return;
                }
                if (!Intrinsics.LJI(((AnonymousClass0544) ListProtector.get((List) pair2.getFirst(), i)).getTag(), ((AnonymousClass0544) ListProtector.get((List) pair.getFirst(), i)).getTag())) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.LLJJL = pair;
        C109004fX.LIZJ = pair;
        Iterator<InterfaceC276405Fp> it2 = this.LLJJJJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().sk();
        }
        02LM r1 = C194504tK.LIZ(this);
        if (this.LLJJL == null || r1 == null || (iHomeTabStabilityService = (IHomeTabStabilityService) PluggableExtentionKt.pluggableSpi$default(IHomeTabStabilityService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iHomeTabStabilityService.LIZJ(r1, c05am, pair);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final List<String> Uc0() {
        return kt().LIZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final Fragment Ur(String str) {
        return lt().Ur(str);
    }

    public final void Us(Pair<? extends List<? extends C055J>, ? extends List<? extends TopTabProtocol>> pair) {
        Pair pair2;
        TopTabNode topTabNode;
        if (this.LLLIIIIL || this.LLLII) {
            return;
        }
        List list = (List) pair.getFirst();
        List<TopTabProtocol> list2 = (List) pair.getSecond();
        synchronized (1Z8b.LIZ) {
            C055J c055j = 1Z8b.LIZIZ;
            if (c055j == null) {
                pair2 = new Pair(list, list2);
            } else {
                TopTabProtocol topTabProtocol = (!(c055j instanceof TopTabNode) || (topTabNode = (TopTabNode) c055j) == null) ? null : topTabNode.LLJJJJLIIL;
                List listLIZJ = 1Z8b.LIZJ(list);
                if (topTabProtocol != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    for (TopTabProtocol topTabProtocol2 : list2) {
                        if (Intrinsics.LJI(topTabProtocol2.getTag(), topTabProtocol.getTag())) {
                            topTabProtocol2 = topTabProtocol;
                        }
                        arrayList.add(topTabProtocol2);
                    }
                    list2 = arrayList;
                }
                pair2 = new Pair(listLIZJ, list2);
            }
        }
        boolean zIsEmpty = this.LLJJIJI.isEmpty();
        Vt(this, C05AM.COLD_LAUNCH, (List) pair2.getFirst(), (List) pair2.getSecond());
        this.LLLII = true;
        1Z8b.LIZLLL((List) pair2.getFirst());
        if (zIsEmpty && (!this.LLJJIJI.isEmpty())) {
            List<C055J> listTt = tt("HOME", 03FD.INSTANCE);
            ArrayList arrayList2 = new ArrayList(this.LLJJIJI);
            Iterator<C05F7> it2 = this.LLJJJIL.iterator();
            while (it2.hasNext()) {
                it2.next().y3(listTt, arrayList2);
            }
        }
        02LM r2 = C194504tK.LIZ(this);
        if (r2 == null) {
            r2 = this.LLLILZ;
        }
        1Z8b.LIZIZ(r2, "HOME", (String) null, (List) pair2.getFirst());
        C051O c051o = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real_once_applied part=top size=");
        sbLIZ.append(((List) pair2.getFirst()).size());
        05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final boolean Vg2() {
        return kp1() != null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void Wn2(C055O c055o) {
        AbstractC2514055z abstractC2514055z;
        Iterator<06gA> it2 = mt().iterator();
        while (it2.hasNext()) {
            06gA next = it2.next();
            if (Intrinsics.LJI(next.LL, c055o)) {
                if (next != null) {
                    C055F c055fVa3 = lt().Va3("HOME");
                    if ((c055fVa3 instanceof AbstractC2514055z) && (abstractC2514055z = (AbstractC2514055z) c055fVa3) != null) {
                        ((CopyOnWriteArrayList) abstractC2514055z.LLJJJJLIIL.getValue()).remove(next);
                    }
                    mt().remove(next);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void X13(C05AM c05am) {
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairLIZJ;
        1Z8X r1;
        if ((03ba.LIZJ() && (r1 = this.LLLIL) != null && r1.LJIIIZ(3, c05am, false)) || (pairLIZJ = kt().LIZJ(3)) == null) {
            return;
        }
        Tt(c05am, pairLIZJ);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final Fragment YK2() {
        Hox hoxLt = lt();
        return hoxLt.Ur(hoxLt.Sa3("page_feed", false));
    }

    public final void Ys() {
        Pair<List<C055J>, List<BottomTabProtocol>> pairLIZIZ;
        FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask;
        boolean zLIZ = 03ba.LIZ();
        if (03ba.LIZLLL()) {
            st(2, "bottom");
            return;
        }
        if (zLIZ) {
            1Z8X r7 = this.LLLIL;
            if (r7 != null) {
                if (r7.LJIJJLI != 2) {
                    if (1Z8R.LIZ()) {
                        if (r7.LJIJJLI == 0) {
                            r7.LJJIIZ = true;
                            if (!r7.LJIIZILJ("main_first_read") && !r7.LIZLLL("main_read")) {
                                r7.LJJIIJZLJL("bottom_deferred");
                                r7.LJJIL("bottom_deferred", true);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("bottom_read_deferred reason=skeleton_not_ready since_commit_ms=");
                                sbLIZ.append(r7.LJJIJL());
                                1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                            }
                        } else {
                            r7.LJJJ("main_read");
                        }
                    } else if (!Intrinsics.LJI(r7.LJIJ.get(), Boolean.TRUE)) {
                        1Z8X.LJ(r7.LIZ.LLJL, 500L);
                        r7.LJJI("sub_thread");
                    }
                }
                05ed.LIZIZ("zxt_tab_lockfree", "ensure_bottom path=decontention");
                03Ki.LJFF("saf-init", "ensureBottomTask");
                return;
            }
            if (!this.LLLIIII && !nt()) {
                Dt("bottom", this.LLJL);
            }
        }
        if (((Number) C026604Hn.LIZ.getValue()).intValue() == 2) {
            bt();
        } else {
            synchronized (LLLJIL) {
                if (!this.LLLIIII) {
                    C04RS.LIZJ("scene_get_bottom_tab");
                    if (C05DY.LIZ) {
                        FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask2 = this.LLJL;
                        if (futureTask2 == null || !futureTask2.isDone()) {
                            AnonymousClass0595.LJI = false;
                            try {
                                FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask3 = this.LLJL;
                                030D.constructor-impl(futureTask3 != null ? Boolean.valueOf(futureTask3.cancel(0NhY.LIZ)) : null);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            C012804Cf c012804CfKt = kt();
                            02LM r1 = C194504tK.LIZ(this);
                            if (r1 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            pairLIZIZ = c012804CfKt.LIZIZ(r1, C157604nN.LJIIL(this), 2);
                        } else {
                            try {
                                FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask4 = this.LLJL;
                                if (futureTask4 != null) {
                                    pairLIZIZ = futureTask4.get();
                                }
                            } catch (Throwable unused) {
                            }
                            this.LLLIIII = true;
                            C04RS.LIZ("scene_get_bottom_tab");
                        }
                        if (pairLIZIZ != null) {
                            St(C05AM.COLD_LAUNCH, (List) pairLIZIZ.getFirst(), (List) pairLIZIZ.getSecond());
                        }
                        this.LLLIIII = true;
                        C04RS.LIZ("scene_get_bottom_tab");
                    } else {
                        try {
                            futureTask = this.LLJL;
                        } catch (Throwable unused2) {
                            AnonymousClass0595.LJI = false;
                            try {
                                FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask5 = this.LLJL;
                                030D.constructor-impl(futureTask5 != null ? Boolean.valueOf(futureTask5.cancel(true)) : null);
                            } catch (Throwable th2) {
                                030D.constructor-impl(new 030F(th2));
                            }
                            C012804Cf c012804CfKt2 = kt();
                            02LM r12 = C194504tK.LIZ(this);
                            if (r12 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            pairLIZIZ = c012804CfKt2.LIZIZ(r12, C157604nN.LJIIL(this), 2);
                        }
                        if (futureTask != null) {
                            pairLIZIZ = futureTask.get(500L, TimeUnit.MILLISECONDS);
                            if (pairLIZIZ != null) {
                                St(C05AM.COLD_LAUNCH, (List) pairLIZIZ.getFirst(), (List) pairLIZIZ.getSecond());
                            }
                        }
                        this.LLLIIII = true;
                        C04RS.LIZ("scene_get_bottom_tab");
                    }
                }
            }
        }
        Nt();
        03Ki.LJFF("saf-init", "ensureBottomTask");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final List<TopTabProtocol> Z7() {
        ct();
        if (this.LLJJIJIL.isEmpty()) {
            HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
            CopyOnWriteArrayList<TopTabProtocol> copyOnWriteArrayList = this.LLJJIJIL;
            CopyOnWriteArrayList<BottomTabProtocol> copyOnWriteArrayList2 = this.LLJJJ;
            Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair = this.LLJJL;
            0mn4 r2 = 0mn4.TOP_TAB;
            if (!AnonymousClass0595.LIZLLL) {
                AnonymousClass0595.LIZ.LIZ().execute(new 0mn5(r2, copyOnWriteArrayList, copyOnWriteArrayList2, pair));
            }
        }
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final Fragment Zd0() {
        Hox hoxLt = lt();
        return hoxLt.Ur(hoxLt.Sa3("HOME", false));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final boolean Zw1(String str) {
        return fD2(str) != null;
    }

    public final void bt() {
        Pair<List<C055J>, List<BottomTabProtocol>> pairLIZIZ;
        synchronized (LLLJIL) {
            if (this.LLLIIII) {
                return;
            }
            C04RS.LIZJ("scene_get_bottom_tab");
            FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask = this.LLJL;
            if (futureTask != null && futureTask.isDone()) {
                03Ki.LJ("get bottom tabs from preload");
                FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask2 = this.LLJL;
                if (futureTask2 != null) {
                    pairLIZIZ = futureTask2.get();
                }
                this.LLLIIII = true;
                C04RS.LIZ("scene_get_bottom_tab");
            }
            AnonymousClass0595.LJI = false;
            03Ki.LJ("bottom tabs preload is not ready, cancel and rerun it");
            try {
                FutureTask<Pair<List<C055J>, List<BottomTabProtocol>>> futureTask3 = this.LLJL;
                030D.constructor-impl(futureTask3 != null ? Boolean.valueOf(futureTask3.cancel(true)) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            02LM r3 = this.LLLILZ;
            C012804Cf c012804CfKt = kt();
            if (r3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            pairLIZIZ = c012804CfKt.LIZIZ(r3, C077704aU.LJI(r3, null), 2);
            if (pairLIZIZ != null) {
                St(C05AM.COLD_LAUNCH, (List) pairLIZIZ.getFirst(), (List) pairLIZIZ.getSecond());
            }
            this.LLLIIII = true;
            C04RS.LIZ("scene_get_bottom_tab");
        }
    }

    public final void ct() {
        02LM r9;
        boolean zLIZ = 03ba.LIZ();
        if (03ba.LIZLLL()) {
            st(1, "top");
            return;
        }
        if (zLIZ) {
            1Z8X r3 = this.LLLIL;
            if (r3 != null) {
                if (1Z8R.LIZ()) {
                    if (r3.LJJI) {
                        r3.LJIILLIIL.set(null);
                    } else {
                        List list = (List) r3.LJIILLIIL.getAndSet(null);
                        if (list != null) {
                            r3.LJIILJJIL("top_read", list);
                        }
                    }
                    r3.LJJIL("top_read", false);
                }
                if (r3.LJIJJ != 2) {
                    if (!1Z8R.LIZ()) {
                        boolean zLJ = 1Z8X.LJ(r3.LIZ.LLJJLIIIJLLLLLLLZ, 500L);
                        if (!r3.LJIJ("sub_thread", true) && !zLJ && r3.LJIJJ == 0 && (r9 = (02LM) r3.LIZIZ.get()) != null) {
                            C012804Cf c012804CfKt = r3.LIZ.kt();
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            try {
                                FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask = r3.LIZ.LLJJLIIIJLLLLLLLZ;
                                030D.constructor-impl(futureTask != null ? Boolean.valueOf(futureTask.cancel(true)) : null);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            try {
                                synchronized (c012804CfKt) {
                                    if (r3.LJJIFFI == null) {
                                        C077704aU.LJI(r9, null);
                                        r3.LJJIFFI = c012804CfKt.LIZLLL(r9, 2);
                                    }
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("fallback reason=top_future_not_ready cost_ms=");
                                sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
                                sbLIZ.append(" thread=");
                                sbLIZ.append(1Z8R.LIZJ());
                                1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                                r3.LJIJ("sub_thread_fallback", true);
                            } catch (Throwable th2) {
                                1Z8R.LIZIZ("fallback_failed part=top error=" + th2);
                            }
                        }
                    } else if (r3.LJIJJ == 0) {
                        r3.LJIIJJI();
                    } else {
                        r3.LJJJI("main_read");
                    }
                }
                05ed.LIZIZ("zxt_tab_lockfree", "ensure_top path=decontention");
                return;
            }
            if (!this.LLLII && !nt()) {
                Dt("top", this.LLJJLIIIJLLLLLLLZ);
            }
        }
        if (((Number) C026604Hn.LIZ.getValue()).intValue() == 2) {
            ft();
        } else {
            et();
        }
        Nt();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final boolean eB1(String str) {
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF = MF();
        boolean z = false;
        if (pairMF != null) {
            List list = (List) pairMF.getFirst();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(str, ((AnonymousClass0544) it2.next()).getTag())) {
                        z = true;
                    }
                }
            }
            List list2 = (List) pairMF.getSecond();
            if (list2 != null) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(str, ((AnonymousClass0544) it3.next()).getTag())) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void ec0(C05AM c05am) {
        IHomeTabStabilityService iHomeTabStabilityService;
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null || (iHomeTabStabilityService = (IHomeTabStabilityService) 0H0o.LIZ.getValue()) == null) {
            return;
        }
        iHomeTabStabilityService.LIZIZ(r1, c05am);
    }

    public final void et() {
        Pair<List<C055J>, List<TopTabProtocol>> pairLIZLLL;
        FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask;
        synchronized (LLLJ) {
            if (this.LLLII) {
                return;
            }
            C04RS.LIZJ("scene_get_top_tab");
            if (!C2594059b.LIZ) {
                try {
                    futureTask = this.LLJJLIIIJLLLLLLLZ;
                } catch (Throwable unused) {
                    AnonymousClass0595.LJI = false;
                    try {
                        FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask2 = this.LLJJLIIIJLLLLLLLZ;
                        030D.constructor-impl(futureTask2 != null ? Boolean.valueOf(futureTask2.cancel(true)) : null);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    C012804Cf c012804CfKt = kt();
                    02LM r0 = C194504tK.LIZ(this);
                    if (r0 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    C157604nN.LJIIL(this);
                    pairLIZLLL = c012804CfKt.LIZLLL(r0, 2);
                }
                if (futureTask != null) {
                    pairLIZLLL = futureTask.get(500L, TimeUnit.MILLISECONDS);
                    if (pairLIZLLL != null) {
                        Vt(this, C05AM.COLD_LAUNCH, (List) pairLIZLLL.getFirst(), (List) pairLIZLLL.getSecond());
                    }
                }
                this.LLLII = true;
                C04RS.LIZ("scene_get_top_tab");
            }
            FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask3 = this.LLJJLIIIJLLLLLLLZ;
            if (futureTask3 != null && futureTask3.isDone()) {
                try {
                    FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask4 = this.LLJJLIIIJLLLLLLLZ;
                    if (futureTask4 != null) {
                        pairLIZLLL = futureTask4.get();
                    }
                } catch (Throwable unused2) {
                }
                this.LLLII = true;
                C04RS.LIZ("scene_get_top_tab");
            }
            AnonymousClass0595.LJI = false;
            try {
                FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask5 = this.LLJJLIIIJLLLLLLLZ;
                030D.constructor-impl(futureTask5 != null ? Boolean.valueOf(futureTask5.cancel(0NhY.LIZ)) : null);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            C012804Cf c012804CfKt2 = kt();
            02LM r02 = C194504tK.LIZ(this);
            if (r02 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C157604nN.LJIIL(this);
            pairLIZLLL = c012804CfKt2.LIZLLL(r02, 2);
            if (pairLIZLLL != null) {
                Vt(this, C05AM.COLD_LAUNCH, (List) pairLIZLLL.getFirst(), (List) pairLIZLLL.getSecond());
            }
            this.LLLII = true;
            C04RS.LIZ("scene_get_top_tab");
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final C055J fD2(String str) {
        C055J next;
        ct();
        Iterator<C055J> it2 = this.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (TextUtils.equals(str, next.tag())) {
                break;
            }
        }
        return next;
    }

    public final void ft() {
        Pair<List<C055J>, List<TopTabProtocol>> pairLIZLLL;
        synchronized (LLLJ) {
            if (this.LLLII) {
                return;
            }
            C04RS.LIZJ("scene_get_top_tab");
            FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask = this.LLJJLIIIJLLLLLLLZ;
            if (futureTask == null || !futureTask.isDone()) {
                AnonymousClass0595.LJI = false;
                03Ki.LJ("top tabs preload is not ready, cancel and rerun it");
                try {
                    FutureTask<Pair<List<C055J>, List<TopTabProtocol>>> futureTask2 = this.LLJJLIIIJLLLLLLLZ;
                    030D.constructor-impl(futureTask2 != null ? Boolean.valueOf(futureTask2.cancel(true)) : null);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                02LM r2 = this.LLLILZ;
                C012804Cf c012804CfKt = kt();
                if (r2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C077704aU.LJI(r2, null);
                pairLIZLLL = c012804CfKt.LIZLLL(r2, 2);
            } else {
                03Ki.LJ("get top tabs from preload");
                pairLIZLLL = futureTask.get();
            }
            if (pairLIZLLL != null) {
                Vt(this, C05AM.COLD_LAUNCH, (List) pairLIZLLL.getFirst(), (List) pairLIZLLL.getSecond());
            }
            C04RS.LIZ("scene_get_top_tab");
            this.LLLII = true;
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairLIZJ;
        FutureTask<Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> futureTask;
        if (03ba.LIZLLL()) {
            st(4, "icon");
            return;
        }
        synchronized (LLLJL) {
            if (this.LLLIILIL) {
                return;
            }
            C04RS.LIZJ("scene_get_top_icon");
            if (!0696.LIZ) {
                try {
                    futureTask = this.LLJLIL;
                } catch (Throwable unused) {
                    AnonymousClass0595.LJI = false;
                    try {
                        FutureTask<Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> futureTask2 = this.LLJLIL;
                        030D.constructor-impl(futureTask2 != null ? Boolean.valueOf(futureTask2.cancel(true)) : null);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    pairLIZJ = kt().LIZJ(2);
                }
                if (futureTask == null) {
                    this.LLLIILIL = true;
                    C04RS.LIZ("scene_get_top_icon");
                    return;
                }
                pairLIZJ = futureTask.get(500L, TimeUnit.MILLISECONDS);
                if (pairLIZJ != null) {
                    this.LLJJL = pairLIZJ;
                    C109004fX.LIZJ = pairLIZJ;
                }
                this.LLLIILIL = true;
                C04RS.LIZ("scene_get_top_icon");
                return;
            }
            FutureTask<Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> futureTask3 = this.LLJLIL;
            if (futureTask3 != null && futureTask3.isDone()) {
                try {
                    FutureTask<Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> futureTask4 = this.LLJLIL;
                    if (futureTask4 != null) {
                        pairLIZJ = futureTask4.get();
                    }
                } catch (Throwable unused2) {
                }
                this.LLLIILIL = true;
                C04RS.LIZ("scene_get_top_icon");
                return;
            }
            AnonymousClass0595.LJI = false;
            try {
                FutureTask<Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> futureTask5 = this.LLJLIL;
                030D.constructor-impl(futureTask5 != null ? Boolean.valueOf(futureTask5.cancel(0NhY.LIZ)) : null);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            pairLIZJ = kt().LIZJ(2);
            if (pairLIZJ != null) {
                this.LLJJL = pairLIZJ;
                C109004fX.LIZJ = pairLIZJ;
            }
            this.LLLIILIL = true;
            C04RS.LIZ("scene_get_top_icon");
            return;
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void i60(Bundle bundle, String str) {
        lt().jb3(bundle, str, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0098 A[PHI: r3
  0x0098: PHI (r3v1 com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol) = 
  (r3v0 com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol)
  (r3v5 com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol)
 binds: [B:42:0x0091, B:40:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C055J> io1() {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem.io1():java.util.List");
    }

    public final void jt(final Runnable runnable) {
        if (runnable == null) {
            return;
        }
        this.LLLFFI.incrementAndGet();
        try {
            C025404Hb.LIZ().execute(new Runnable() { // from class: X.04xB
                public final void LIZ() {
                    try {
                        runnable.run();
                    } finally {
                        if (this.LLLFFI.decrementAndGet() == 0) {
                            BPEAHandler bPEAHandler = 03bk.LIZ;
                            final TabAbilityAssem tabAbilityAssem = this;
                            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.05Nv
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("TabAbilityAssem@1a05.executeTrackedPreload$1$1");
                                    try {
                                        tabAbilityAssem.Lt();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("TabAbilityAssem@1a05.executeTrackedPreload$1$1");
                                    }
                                    02xm.LIZIZ("TabAbilityAssem@1a05.executeTrackedPreload$1$1");
                                }
                            });
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TabAbilityAssem@1a05.executeTrackedPreload$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TabAbilityAssem@1a05.executeTrackedPreload$1");
                    }
                    02xm.LIZIZ("TabAbilityAssem@1a05.executeTrackedPreload$1");
                }
            });
        } catch (Throwable th) {
            this.LLLFFI.decrementAndGet();
            throw th;
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void k93(C055O c055o) {
        Iterator<06gA> it2 = this.LLJJJJLIIL.iterator();
        while (it2.hasNext()) {
            06gA next = it2.next();
            if (Intrinsics.LJI(next.LL, c055o)) {
                if (next != null) {
                    lt().LLJJJJLIIL.remove(next);
                    mt().remove(next);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final C055J kp1() {
        C055J next;
        ct();
        Iterator<C055J> it2 = this.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (TextUtils.equals("SHOP_MALL", next.tag())) {
                break;
            }
        }
        return next;
    }

    public final C012804Cf kt() {
        C012804Cf c012804Cf = this.LLJLL;
        return c012804Cf == null ? (C012804Cf) this.LLJLILLLLZIIL.getValue() : c012804Cf;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLLIZZ, HomeTabAbility.class);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final C2570058d lE() {
        return ((C04G4) kt().LJIIIZ().LIZJ.getValue()).LJIIJJI;
    }

    public final Hox lt() {
        return (Hox) this.LLLILZLLLI.getValue();
    }

    public final CopyOnWriteArrayList<06gA> mt() {
        return (CopyOnWriteArrayList) this.LLLI.getValue();
    }

    public final boolean nt() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        IAccountFeatureFlagService iAccountFeatureFlagService;
        if (i == 2 && (iAccountFeatureFlagService = (IAccountFeatureFlagService) PluggableExtentionKt.pluggableSpi$default(IAccountFeatureFlagService.class, false, false, false, 14, (Object) null)) != null && iAccountFeatureFlagService.LIZJ()) {
            Mt();
            return;
        }
        C05AM c05am = i != 1 ? i != 2 ? i != 3 ? C05AM.LOGIN_END : C05AM.LOGOUT : C05AM.SWITCH_ACCOUNT : C05AM.LOGIN;
        TR2(c05am);
        OH1(c05am, false);
        if (i == 2) {
            Mt();
        }
        if (((Boolean) C1TWX.LIZ.getValue()).booleanValue()) {
            X13(c05am);
        }
        if (i == 2 || i == 3) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainFragment", bundle);
            i60(bundle, "For You");
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{getClass().getSimpleName(), "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        this.LLLFF = true;
        00fM.LJJLJ(03bk.LIZ, new 06Cu(this));
        ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
        if (iTabIconService != null) {
            iTabIconService.releaseResource();
        }
        this.LLJLLIL = C0065049u.LIZLLL(new 06D4(this));
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        int size;
        boolean z = false;
        this.LLLFF = false;
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = this.LLJLLIL;
        if (eCComponentAvailabilitySubscription != null) {
            eCComponentAvailabilitySubscription.dispose();
        }
        this.LLJLLIL = null;
        super.onDestroy();
        1Z8X r6 = this.LLLIL;
        if (r6 != null) {
            if (r6.LJJI) {
                1Z8R.LIZIZ("release_skipped reason=already_released");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("release_enter states=");
                sbLIZ.append(r6.LJJIJLIJ());
                1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                r6.LIZ.getClass();
                synchronized (LLLJ) {
                    r6.LJJI = true;
                }
                r6.LIZ.getClass();
                synchronized (LLLJL) {
                }
                r6.LIZLLL.removeCallbacks(r6.LJFF);
                r6.LJIILLIIL.set(null);
                1Z8k r0 = (1Z8k) r6.LJII.getAndSet(null);
                String str = r0 != null ? r0.LIZ : null;
                1Z8g r1 = r6.LIZJ;
                if (r1.LIZJ) {
                    05ed.LIZIZ("zxt_tab_lockfree", "hox_hold_release skipped=finished");
                } else {
                    Hox hox = r1.LIZIZ;
                    if (hox != null) {
                        z = true;
                        hox.LLJJL = null;
                    }
                    r1.LIZIZ = null;
                    r1.LIZJ = true;
                    C051O c051o = 05ed.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("hox_hold_release discarded=");
                    sbLIZ2.append(z);
                    05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ2));
                }
                1Z8G.LIZ();
                063I.LIZ();
                synchronized (r6.LJI) {
                    size = r6.LJI.size();
                    r6.LJI.clear();
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("release_exit states=");
                sbLIZ3.append(r6.LJJIJLIJ());
                sbLIZ3.append(" cleared_pending_updates=");
                sbLIZ3.append(size);
                sbLIZ3.append(" dropped_pending_landing=");
                sbLIZ3.append(str);
                1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ3));
            }
        }
        this.LLLIL = null;
        if (03ba.LIZLLL()) {
            this.LLLIIIIL = true;
            0mn6.LIZ = null;
            0mn6.LIZIZ = null;
            1Z8b.LIZ();
            C05PX.LJ = null;
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJ(this);
        if (C04QS.LIZ()) {
            return;
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        C109004fX.LIZ.clear();
        C109004fX.LIZIZ.clear();
        C109004fX.LIZJ = null;
    }

    public final void onPause() {
        this.LLLF = false;
        super.onPause();
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{getClass().getSimpleName(), "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        this.LLLF = true;
        Lt();
        038T.LIZ().LJI(strK4, false);
    }

    public final void ot(List<? extends C055J> list, List<? extends TopTabProtocol> list2, boolean z) {
        Vt(this, C05AM.COLD_LAUNCH, list, list2);
        if (z) {
            this.LLLII = true;
        }
    }

    public final void pt() {
        synchronized (LLLJL) {
            if (this.LLJJL != null) {
                return;
            }
            Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairLIZJ = kt().LIZJ(2);
            if (pairLIZJ != null) {
                this.LLJJL = pairLIZJ;
                C109004fX.LIZJ = pairLIZJ;
                this.LLLIILIL = true;
            }
        }
    }

    public final void st(int i, String str) {
        int i2 = this.LLLIIL.get();
        while ((i2 & i) == 0) {
            if (this.LLLIIL.compareAndSet(i2, i2 | i)) {
                C051O c051o = 05ed.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ensure_");
                sbLIZ.append(str);
                sbLIZ.append(" path=real_once value=");
                sbLIZ.append(03ba.LIZ);
                sbLIZ.append(" front_load=");
                sbLIZ.append(03ba.LIZIZ());
                05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
                return;
            }
            i2 = this.LLLIIL.get();
        }
    }

    public final List<C055J> tt(String str, List<? extends C055J> list) {
        ArrayList arrayList;
        AbstractC2514055z abstractC2514055z;
        List<C055F> list2;
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null && (r1 = this.LLLILZ) == null) {
            return 03FD.INSTANCE;
        }
        C055F c055fVa3 = Hox.LLJLIL.LIZ(r1).Va3(str);
        Object obj = null;
        if (!(c055fVa3 instanceof AbstractC2514055z) || (abstractC2514055z = (AbstractC2514055z) c055fVa3) == null || (list2 = abstractC2514055z.LLJJJJJIL) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                C055F c055f = (C055F) it2.next();
                if ((c055f instanceof C055J) && c055f != null) {
                    arrayList.add(c055f);
                }
            }
        }
        if (!Intrinsics.LJI(str, "page_feed")) {
            return arrayList;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (Intrinsics.LJI(((C055J) next).tag(), "PUBLISH")) {
                obj = next;
                break;
            }
        }
        C055J c055j = (C055J) obj;
        if (c055j == null) {
            return arrayList;
        }
        ArrayList arrayList2 = arrayList;
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                if (Intrinsics.LJI(((C055J) it4.next()).tag(), c055j.tag())) {
                    return arrayList;
                }
            }
        }
        return 03SI.LJLJLJ(c055j, arrayList);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void u82(C05F7 c05f7) {
        this.LLJJJIL.addIfAbsent(c05f7);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final String x51() {
        return lt().Sa3("page_feed", false);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void yF0(View view) {
        this.LLLILZJ = view;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final int yW2() {
        Hox hoxLt = lt();
        return hoxLt.Ua3(hoxLt.Sa3("page_feed", false));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final void yb2(InterfaceC276405Fp interfaceC276405Fp) {
        this.LLJJJJJIL.remove(interfaceC276405Fp);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
    public final 06Za zC2(02LM r2) {
        return C056I.LIZIZ.LJJI(r2).pm0();
    }
}
