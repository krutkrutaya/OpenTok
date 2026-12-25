package com.bytedance.ies.powerlist;

import X.00IB;
import X.00IG;
import X.00JP;
import X.00fM;
import X.01YK;
import X.02LM;
import X.02y4;
import X.04AZ;
import X.04Ba;
import X.04qO;
import X.04qW;
import X.04tM;
import X.04uI;
import X.04uW;
import X.06DP;
import X.06E4;
import X.06Jz;
import X.06KM;
import X.06z7;
import X.0FEH;
import X.0GNM;
import X.0Iz4;
import X.0IzB;
import X.0IzG;
import X.0IzH;
import X.0IzI;
import X.0J24;
import X.0JDH;
import X.0JGA;
import X.0JIG;
import X.0JII;
import X.0JIK;
import X.0JKL;
import X.0JX5;
import X.0JiN;
import X.0JjJ;
import X.0JpK;
import X.0MAF;
import X.0PKu;
import X.0Q5B;
import X.0S2Z;
import X.0VNv;
import X.0nTv;
import X.161v;
import X.1DLF;
import X.1axw;
import X.1ay0;
import X.AbstractC746309Lv;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C038E;
import X.C03BK;
import X.C03BU;
import X.C03C7;
import X.C03CW;
import X.C03K8;
import X.C03S5;
import X.C03SG;
import X.C03SI;
import X.C03SW;
import X.C056303Ki;
import X.C07QX;
import X.C09FF;
import X.C09LX;
import X.C09M2;
import X.C09M3;
import X.C09M7;
import X.C09MA;
import X.C09MD;
import X.C09MF;
import X.C09MI;
import X.C09MJ;
import X.C09ML;
import X.C09MM;
import X.C09MN;
import X.C09MP;
import X.C09MS;
import X.C09MZ;
import X.C170703ls;
import X.C183803nz;
import X.C248503yQ;
import X.C744809Lg;
import X.C745609Lo;
import X.C746809Ma;
import X.C746909Mb;
import X.C748209Mo;
import X.C748309Mp;
import X.C748609Ms;
import X.C97060lob;
import X.InterfaceC0089032c;
import X.InterfaceC743609Ku;
import X.InterfaceC745409Lm;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.ies.powerlist.page.PowerPageLoader;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PowerAdapter extends C09LX implements InterfaceC743609Ku, 00JP, LifecycleOwner, GenericLifecycleObserver {
    public static final List<Object> LLLIZZ = new ArrayList();
    public final RecyclerView LL;
    public PowerStub LLJJIJI;
    public PowerPageLoader<?> LLJJJJJIL;
    public Fragment LLJL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C183803nz<C09MM> LLJZ;
    public final C09MN LLJZIJLIL;
    public int LLL;
    public C09MM LLLF;
    public C09MZ LLLFF;
    public Class<? extends PowerLoadingCell> LLLFFI;
    public final Map<0IzI, PowerStub> LLLFZ;
    public final List<C07QX> LLLI;
    public final List<Integer> LLLII;
    public final Field LLLIIII;
    public final Map<Class<?>, List<PowerCell<?>>> LLLIIIIL;
    public final List<PowerCell<?>> LLLIIIL;
    public LifecycleOwner LLLIIL;
    public boolean LLLIILIL;
    public final LifecycleEventObserver LLLIL;
    public final LifecycleRegistry LLLILZ;
    public boolean LLLILZJ;
    public final C02zH LLLILZLLLI;
    public final List<PowerStub> LLJJIJIIJIL = new ArrayList();
    public boolean LLJJIJIL = true;
    public final Map<Integer, Class<? extends PowerCell<?>>> LLJJJ = new HashMap();
    public final Map<Type, Integer> LLJJJIL = new HashMap();
    public final Map<PowerStub, Integer> LLJJJJ = new HashMap();
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C744809Lg(this));
    public final C745609Lo LLJJL = new C745609Lo(null);
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C09M7(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new C09MA(this));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C09MD());
    public final C02zH LLJLL = C02zF.LIZJ(new C09MI());

    public PowerAdapter(RecyclerView recyclerView) throws NoSuchFieldException, SecurityException {
        this.LL = recyclerView;
        C02zH c02zHLIZJ = C02zF.LIZJ(new C09MJ());
        this.LLJLLIL = c02zHLIZJ;
        this.LLJLLL = C02zF.LIZJ(new C09ML(this));
        C183803nz<C09MM> c183803nzLLD = C183803nz.LLD(new C09MM());
        this.LLJZ = c183803nzLLD;
        this.LLJZIJLIL = new C09MN(recyclerView, this, (CopyOnWriteArrayList) c02zHLIZJ.getValue(), LLLLIILLL(), c183803nzLLD, new C09MS(this));
        this.LLL = 30000;
        this.LLLFF = C09MZ.Default;
        this.LLLFZ = new ConcurrentHashMap();
        this.LLLI = new ArrayList();
        this.LLLII = new ArrayList();
        this.LLLIIIIL = new LinkedHashMap();
        this.LLLIIIL = new ArrayList();
        this.LLLIL = new LifecycleEventObserver() { // from class: com.bytedance.ies.powerlist.PowerAdapter$lifecycleEventObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    PowerAdapter powerAdapter = this.LL;
                    C03CW c03cw = powerAdapter.LLLLII().LJI;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    PowerPageLoader<?> powerPageLoader = powerAdapter.LLJJJJJIL;
                    if (powerPageLoader != null) {
                        powerPageLoader.onDestroy();
                    }
                }
            }
        };
        this.LLLILZ = new LifecycleRegistry(this);
        this.LLLILZLLLI = C02zF.LIZJ(new C746809Ma(this));
        try {
            Field declaredField = RecyclerView.ViewHolder.class.getDeclaredField("itemView");
            if (declaredField != null) {
                this.LLLIIII = declaredField;
                declaredField.setAccessible(true);
            }
        } catch (NoSuchFieldException unused) {
        }
        LLJLIL(this.LLJJL);
        LLLIIL(null, new C09FF() { // from class: X.09Mb
        });
        final C748609Ms c748609MsLLLLII = LLLLII();
        final C09MP c09mpLLLLIILLL = LLLLIILLL();
        c748609MsLLLLII.getClass();
        if (!04uW.LIZJ) {
            0nTv r2 = new 0nTv(c748609MsLLLLII);
            if (Looper.getMainLooper().getThread() == 00fM.t3()) {
                r2.invoke();
            } else {
                00fM.LJJLJ((Handler) c748609MsLLLLII.LJII.getValue(), new 0Q5B(r2));
            }
        }
        c748609MsLLLLII.LIZ.getContext();
        c748609MsLLLLII.LJI = (C03CW) c748609MsLLLLII.LIZIZ.LJL(new C03C7() { // from class: X.09Mu
            @Override // X.C03C7
            public final void accept(Object obj) {
                04u1 r0;
                Function1 function1;
                02xm.LIZ("Optimizer@a015.init$2");
                C09MM c09mm = (C09MM) obj;
                C749309Mz c749309Mz = new C749309Mz(c09mm, c748609MsLLLLII.LIZ, c09mpLLLLIILLL);
                C748609Ms c748609Ms = c748609MsLLLLII;
                C749309Mz c749309Mz2 = c748609Ms.LJ;
                if (c749309Mz2 != null) {
                    if (c749309Mz2.LLJJJ) {
                        c749309Mz2.LLJJJ = false;
                        C09N1 c09n1 = (C09N1) c749309Mz2.LLJJIJIL.getValue();
                        if (c09n1 != null) {
                            c09n1.stop();
                        }
                    }
                    c749309Mz2.LLJJIJI.removeOnScrollListener(c749309Mz2);
                }
                c748609Ms.LJ = c749309Mz;
                String strLJJIJIIJI = c749309Mz.LJJIJIIJI();
                if (strLJJIJIIJI != null && strLJJIJIIJI.length() > 0 && (r0 = 04uB.LIZ) != null && (function1 = r0.LIZ) != null) {
                    function1.invoke(new 0K81(c749309Mz.LLJJIJI, strLJJIJIIJI));
                }
                c749309Mz.LLJJIJI.addOnScrollListener(c749309Mz);
                C09N1 c09n12 = (C09N1) c749309Mz.LLJJIJIL.getValue();
                if (c09n12 != null) {
                    c09n12.LIZIZ(c749309Mz);
                }
                C09N1 c09n13 = (C09N1) c749309Mz.LLJJIJIL.getValue();
                if (c09n13 != null) {
                    c09n13.LIZ(c749309Mz);
                }
                OptimizeAbility optimizeAbility = c09mm.LJIIIIZZ;
                if (optimizeAbility != null && optimizeAbility.enable) {
                    C748609Ms c748609Ms2 = c748609MsLLLLII;
                    0GNM r3 = new 0GNM(optimizeAbility, c748609Ms2.LIZ, c748609Ms2.LIZLLL);
                    0GNM r1 = c748609Ms2.LJFF;
                    if (r1 != null) {
                        r1.LLJJIJIIJIL.clear();
                        r1.LLJJJ.LIZ(null);
                        r1.LLJJIJI.removeOnScrollListener(r1);
                        r1.LLJJIJI.setViewCacheExtension((00Hw) null);
                    }
                    c748609Ms2.LJFF = r3;
                    r3.LJJIZ();
                    r3.LLJJIJI.addOnScrollListener(r3);
                    RecyclerView recyclerView2 = r3.LLJJIJI;
                    recyclerView2.setViewCacheExtension(new 0Jkx(r3.LLJJIJIIJIL, recyclerView2));
                }
                02xm.LIZIZ("Optimizer@a015.init$2");
            }
        });
    }

    public static void LLLLILI(PowerAdapter powerAdapter) {
        0Iz4 r2 = new 0Iz4(false, false, false, (List) null, 31);
        C09MM c09mm = powerAdapter.LLLF;
        if (c09mm == null || !c09mm.LJIILL) {
            powerAdapter.LLLLL(new 0IzH(r2, powerAdapter));
        } else {
            0IzB.LIZ(powerAdapter.LL, new 161v(r2, powerAdapter));
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onLifecycleOwnerDestroy() {
        this.LLLILZ.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    public final void LJJLIIIIJ(int i, int i2) throws Exception {
        try {
            notifyItemRangeInserted(i, i2);
        } catch (Exception e) {
            Iterator it = ((ArrayList) C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)).iterator();
            while (it.hasNext()) {
                Iterator it2 = ((HashMap) ((PowerStub) it.next()).LLJJJJJIL).entrySet().iterator();
                while (it2.hasNext()) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("powerList_stub_itemCell", String.valueOf(((Map.Entry) it2.next()).getValue()));
                }
            }
            throw e;
        }
    }

    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
        notifyItemMoved(i, i2);
    }

    @Override // X.InterfaceC743609Ku
    public final int LJJZZI(06Jz r9) {
        int iIntValue;
        if (this.LL.getLayoutManager() == null) {
            return -1;
        }
        Integer numValueOf = Integer.valueOf(LLLILZLLLI());
        int iIntValue2 = numValueOf.intValue() >= 0 ? numValueOf.intValue() : -1;
        Integer numValueOf2 = Integer.valueOf(LLLIZZ());
        int iIntValue3 = numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : -1;
        Map<0IzI, PowerStub> map = this.LLLFZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), r9)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        0IzI r3 = (0IzI) C03SI.LJJLI(linkedHashMap.keySet());
        if (r3 != null) {
            Integer num = (Integer) C03SI.LJJLI(C03SG.LJJJ(C03SI.LJJLIIIJJI(new IntRange(iIntValue2, iIntValue3), C03K8.LJIIZILJ(r3.LIZ, r3.LIZIZ))));
            iIntValue = (num != null ? num.intValue() : IntCompanionObject.MIN_VALUE) - r3.LIZ;
        } else {
            iIntValue = -1;
        }
        Integer numValueOf3 = Integer.valueOf(iIntValue);
        if (numValueOf3.intValue() >= 0) {
            return numValueOf3.intValue();
        }
        return -1;
    }

    public final void LJL(int i, int i2) throws Exception {
        try {
            notifyItemRangeRemoved(i, i2);
        } catch (Exception e) {
            Iterator it = ((ArrayList) C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)).iterator();
            while (it.hasNext()) {
                Iterator it2 = ((HashMap) ((PowerStub) it.next()).LLJJJJJIL).entrySet().iterator();
                while (it2.hasNext()) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("powerList_stub_itemCell", String.valueOf(((Map.Entry) it2.next()).getValue()));
                }
            }
            throw e;
        }
    }

    public final void LJLJJL(int i, int i2, Object obj) {
        notifyItemRangeChanged(i, i2, obj);
    }

    @Override // X.InterfaceC743609Ku
    public final int LLILLL(06Jz r9) {
        int iIntValue;
        if (this.LL.getLayoutManager() == null) {
            return -1;
        }
        Integer numValueOf = Integer.valueOf(LLLILZLLLI());
        int iIntValue2 = numValueOf.intValue() >= 0 ? numValueOf.intValue() : -1;
        Integer numValueOf2 = Integer.valueOf(LLLIZZ());
        int iIntValue3 = numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : -1;
        Map<0IzI, PowerStub> map = this.LLLFZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), r9)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        0IzI r3 = (0IzI) C03SI.LJJLI(linkedHashMap.keySet());
        if (r3 != null) {
            Integer num = (Integer) C03SI.LJJLIL(C03SG.LJJJ(C03SI.LJJLIIIJJI(new IntRange(iIntValue2, iIntValue3), C03K8.LJIIZILJ(r3.LIZ, r3.LIZIZ))));
            iIntValue = (num != null ? num.intValue() : IntCompanionObject.MIN_VALUE) - r3.LIZ;
        } else {
            iIntValue = -1;
        }
        Integer numValueOf3 = Integer.valueOf(iIntValue);
        if (numValueOf3.intValue() >= 0) {
            return numValueOf3.intValue();
        }
        return -1;
    }

    @Override // X.InterfaceC743609Ku
    public final C09MM LLJI() {
        C09MM c09mmLLF = this.LLJZ.LLF();
        return c09mmLLF == null ? C09MM.LJIL : c09mmLLF;
    }

    @Override // X.C09LX
    public final void LLJLIL(InterfaceC745409Lm interfaceC745409Lm) {
        ((CopyOnWriteArrayList) this.LLJLL.getValue()).add(interfaceC745409Lm);
    }

    @Override // X.C09LX
    public final void LLJLL() {
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
        if (04uW.LIZJ) {
            this.LL.addOnScrollListener((00IG) this.LLJJJJLIIL.getValue());
            if (!this.LLLILZJ) {
                LLLIL(LLLJL());
            }
            Iterator it = ((ArrayList) LLLLIILL()).iterator();
            while (it.hasNext()) {
                ((PowerStub) it.next()).LJIILL(LLLJL());
            }
            return;
        }
        LLLIL(LLLJL());
        Iterator it2 = ((ArrayList) LLLLIILL()).iterator();
        while (it2.hasNext()) {
            ((PowerStub) it2.next()).LJIILL(LLLJL());
        }
        if (getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
            this.LLLILZ.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        }
    }

    @Override // X.C09LX
    public final void LLJLLIL() {
        this.LLLIILIL = false;
        if (04uW.LIZJ) {
            this.LL.removeOnScrollListener((00IG) this.LLJJJJLIIL.getValue());
        } else {
            LLLJL().getLifecycle().removeObserver(this);
        }
        Iterator it = ((ArrayList) LLLLIILL()).iterator();
        while (it.hasNext()) {
            ((PowerStub) it.next()).LJ();
        }
    }

    @Override // X.C09LX
    public final List<C07QX> LLJZ() {
        return this.LLLI;
    }

    @Override // X.C09LX
    public final C09MF<C07QX> LLJZIJLIL() {
        if (this.LLJJIJIL) {
            return LLLL().LJIIZILJ();
        }
        return null;
    }

    @Override // X.C09LX
    public final void LLL(0JGA<?> r8, C09FF c09ff, C09MF<C07QX> c09mf) {
        0JGA<?> r1;
        PowerPageLoader<?> powerPageLoader;
        06Jz r0;
        PowerPageLoader powerPageLoader2;
        PowerPageLoader<?> powerPageLoader3 = this.LLJJJJJIL;
        if (powerPageLoader3 != null) {
            powerPageLoader3.onDestroy();
        }
        if (c09ff == null || (r1 = c09ff.LJIL()) == null) {
            r1 = r8;
        }
        if (c09ff == null || (powerPageLoader2 = (PowerPageLoader) c09ff.LLJJIJIL.getValue()) == null || !C03SW.LJI(powerPageLoader2) || (powerPageLoader = (PowerPageLoader) c09ff.LLJJIJIL.getValue()) == null) {
            powerPageLoader = new PowerPageLoader<>(r1, c09mf);
        }
        this.LLJJJJJIL = powerPageLoader;
        powerPageLoader.LLJJIJIIJIL = LLLLIILLL();
        if (c09ff == null || (r0 = c09ff.LJIJJ()) == null) {
            r0 = LLLL();
        }
        powerPageLoader.LLJJJJJIL = r0;
        C183803nz<C09MM> c183803nz = this.LLJZ;
        0JII r12 = new 0JII(this);
        0JIG r5 = new 0JIG(this, c183803nz, r12);
        synchronized (powerPageLoader) {
            0JiN r02 = powerPageLoader.LLJL;
            if (r02 != null) {
                r12.invoke(r02);
                powerPageLoader.LLJL = null;
            }
        }
        powerPageLoader.LLJLL = (C03CW) c183803nz.LJL(new 0JIK(powerPageLoader));
        powerPageLoader.LLJLILLLLZIIL = r5;
        if (!04uW.LIZJ) {
            getLifecycle().addObserver(powerPageLoader);
        }
        LLLIIII(r8.LIZ, C09MZ.PageConfig);
        this.LLJJL.LL = powerPageLoader;
        if (!powerPageLoader.LLJJJ.LIZJ || powerPageLoader.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        powerPageLoader.LLJJLIIIJLLLLLLLZ = true;
        powerPageLoader.LJIIIIZZ();
    }

    @Override // X.C09LX
    public final void LLLF(Class<? extends PowerCell<?>>... clsArr) {
        PowerStub powerStubLLLL = LLLL();
        if (powerStubLLLL != null) {
            powerStubLLLL.LIZIZ(this.LL, C03BU.LJLJLLL(clsArr));
        }
    }

    @Override // X.C09LX
    public final void LLLFZ(0S2Z... r10) {
        PowerStub powerStubLLLL = LLLL();
        if (powerStubLLLL != null) {
            List<0S2Z> listLJLJLLL = C03BU.LJLJLLL(r10);
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            for (0S2Z r4 : listLJLJLLL) {
                int i = r4.LL;
                map2.put(Integer.valueOf(i), r4.LLJJIJI);
                map.put(r4, Integer.valueOf(i));
            }
            ((HashMap) powerStubLLLL.LLJJJJLIIL).putAll(map);
            ((HashMap) powerStubLLLL.LLJJJJJIL).putAll(map2);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJLJLLL, 10));
            Iterator it = listLJLJLLL.iterator();
            while (it.hasNext()) {
                arrayList.add(((0S2Z) it.next()).LLJJIJI);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                powerStubLLLL.LJIJ((Class) it2.next());
            }
            powerStubLLLL.LL.preload();
        }
    }

    @Override // X.C09LX
    public final void LLLI(0MAF r2) {
        ((CopyOnWriteArrayList) this.LLJLLIL.getValue()).add(r2);
        registerAdapterDataObserver(r2);
    }

    @Override // X.C09LX
    public final void LLLII(InterfaceC745409Lm interfaceC745409Lm) {
        ((CopyOnWriteArrayList) this.LLJLL.getValue()).remove(interfaceC745409Lm);
    }

    @Override // X.C09LX
    public final void LLLIIII(C09MM c09mm, C09MZ c09mz) {
        if (c09mz.ordinal() >= this.LLLFF.ordinal()) {
            this.LLLFF = c09mz;
            this.LLLF = c09mm;
            if (c09mm.LIZLLL != null) {
                int i = this.LLL;
                this.LLL = i + 1;
                this.LLJJJIL.put(C745609Lo.class, Integer.valueOf(i));
                this.LLJJJ.put(Integer.valueOf(i), c09mm.LIZLLL);
            } else {
                C170703ls.LIZJ(this.LLJJJ).remove(this.LLJJJIL.remove(C745609Lo.class));
            }
            this.LLLFFI = c09mm.LIZLLL;
            this.LLJZ.onNext(c09mm);
        }
    }

    @Override // X.C09LX
    public final void LLLIIIIL(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwnerLLLJL = LLLJL();
        this.LLLIIL = lifecycleOwner;
        if (04uW.LIZJ) {
            if (Intrinsics.LJI(LLLJL(), lifecycleOwnerLLLJL)) {
                return;
            }
            if (this.LLLILZJ) {
                lifecycleOwnerLLLJL.getLifecycle().removeObserver(this.LLLIL);
            }
            LLLIL(LLLJL());
            Iterator it = ((ArrayList) LLLLIILL()).iterator();
            while (it.hasNext()) {
                PowerStub powerStub = (PowerStub) it.next();
                LifecycleOwner lifecycleOwnerLLLJL2 = LLLJL();
                LifecycleOwner lifecycleOwner2 = powerStub.LLJLLIL;
                if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle2.removeObserver(powerStub);
                }
                lifecycleOwnerLLLJL2.getLifecycle().addObserver(powerStub);
            }
            return;
        }
        if (!this.LLLIILIL || Intrinsics.LJI(LLLJL(), lifecycleOwnerLLLJL)) {
            return;
        }
        Lifecycle lifecycle3 = lifecycleOwnerLLLJL.getLifecycle();
        if (lifecycle3 != null) {
            lifecycle3.removeObserver(this);
        }
        LLLIL(LLLJL());
        Iterator it2 = ((ArrayList) LLLLIILL()).iterator();
        while (it2.hasNext()) {
            PowerStub powerStub2 = (PowerStub) it2.next();
            LifecycleOwner lifecycleOwnerLLLJL3 = LLLJL();
            LifecycleOwner lifecycleOwner3 = powerStub2.LLJLLIL;
            if (lifecycleOwner3 != null && (lifecycle = lifecycleOwner3.getLifecycle()) != null) {
                lifecycle.removeObserver(powerStub2);
            }
            lifecycleOwnerLLLJL3.getLifecycle().addObserver(powerStub2);
        }
    }

    @Override // X.C09LX
    public final void LLLIIIL(0MAF r2) {
        ((CopyOnWriteArrayList) this.LLJLLIL.getValue()).remove(r2);
        unregisterAdapterDataObserver(r2);
    }

    public final void LLLIIL(Integer num, C09FF c09ff) {
        0JIG r0;
        Function1 function1;
        this.LLJJIJIL = c09ff instanceof C746909Mb;
        PowerStub powerStub = new PowerStub(this, c09ff, new C748209Mo(this, c09ff), new C748309Mp(this));
        if (this.LLJJIJIL) {
            this.LLJJIJI = powerStub;
        } else {
            ArrayList arrayList = (ArrayList) LLLLIILL();
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((PowerStub) it.next()).LLJJIJI.getClass(), c09ff.getClass())) {
                        String strConcat = "Registered duplicate PowerChunk class : ".concat(c09ff.getClass().getName());
                        strConcat.toString();
                        throw new IllegalStateException(strConcat);
                    }
                }
            }
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue < 0 || iIntValue > ((ArrayList) this.LLJJIJIIJIL).size()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Index ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(" out of bounds for size ");
                    sbLIZ.append(((ArrayList) this.LLJJIJIIJIL).size());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                ListProtector.add(this.LLJJIJIIJIL, iIntValue, powerStub);
            } else {
                ((ArrayList) this.LLJJIJIIJIL).add(powerStub);
            }
        }
        powerStub.LLJJJ = LLLL();
        c09ff.LLJJIJIIJIL = true;
        c09ff.LL = powerStub;
        c09ff.LLJJIJI = this.LL;
        Integer num2 = (Integer) C03SI.LJJLJLI(((HashMap) this.LLJJJJ).values());
        ((HashMap) this.LLJJJJ).put(powerStub, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 100));
        if (this.LLLIILIL) {
            powerStub.LJIILL(powerStub.getLifecycleOwner());
        }
        PowerPageLoader<?> powerPageLoader = this.LLJJJJJIL;
        if (powerPageLoader != null) {
            powerPageLoader.onDestroy();
        }
        PowerPageLoader<?> powerPageLoader2 = this.LLJJJJJIL;
        if (powerPageLoader2 != null && (r0 = powerPageLoader2.LLJLILLLLZIIL) != null && (function1 = r0.LIZIZ) != null) {
            function1.invoke(0JiN.LIZJ);
        }
        this.LLJJJJJIL = null;
        0JGA<?> r1 = c09ff.LJIL();
        if (r1 != null) {
            LLL(r1, c09ff, c09ff.LLJJJIL);
        }
        LLLLLIL();
    }

    public final <T extends InterfaceC0089032c> void LLLIILIL(T t, Class<T> cls) {
        PowerStub powerStubLLLL = LLLL();
        if (powerStubLLLL != null) {
            powerStubLLLL.LJIIIIZZ(t, cls);
        }
    }

    public final void LLLIL(LifecycleOwner lifecycleOwner) {
        Context context;
        Integer numLIZ;
        if (lifecycleOwner instanceof C038E) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r1 = 04Ba.ADD_OBSERVER;
            if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) lifecycleOwner))) != null) {
                if (04uW.LIZJ) {
                    lifecycleOwner.getLifecycle().addObserver(this.LLLIL);
                    this.LLLILZJ = true;
                } else {
                    lifecycleOwner.getLifecycle().addObserver(this);
                }
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        if (!04uW.LIZJ) {
            lifecycleOwner.getLifecycle().addObserver(this);
        } else {
            lifecycleOwner.getLifecycle().addObserver(this.LLLIL);
            this.LLLILZJ = true;
        }
    }

    public View LLLILZ(PowerCell powerCell, ViewGroup viewGroup, int i) {
        View viewOnCreateItemView = powerCell.onCreateItemView(viewGroup, i);
        if (viewOnCreateItemView != null) {
            viewOnCreateItemView.setTag(2131368573, 06z7.LIZ(viewGroup));
        }
        return viewOnCreateItemView;
    }

    public final void LLLILZJ(int i) {
        PowerStub powerStub;
        if (this.LLJJJJJIL == null || (powerStub = (PowerStub) C03SI.LJJLJ(LLLLIILL())) == null) {
            return;
        }
        int iLIZ = powerStub.LIZ();
        int size = powerStub.LLJLILLLLZIIL.size();
        PowerPageLoader<?> powerPageLoader = this.LLJJJJJIL;
        if (powerPageLoader != null) {
            00fM.LJJLJ((Handler) powerPageLoader.LLJJL.getValue(), new 0JjJ(powerPageLoader, i - iLIZ, (getItemCount() - iLIZ) - size));
        }
    }

    public final int LLLILZLLLI() {
        LinearLayoutManager layoutManager = this.LL.getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof LinearLayoutManager)) {
            return layoutManager.findFirstVisibleItemPosition();
        }
        return -1;
    }

    public final int LLLIZZ() {
        LinearLayoutManager layoutManager = this.LL.getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof LinearLayoutManager)) {
            return layoutManager.findLastVisibleItemPosition();
        }
        return -1;
    }

    public final Map<Type, Integer> LLLJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (PowerStub powerStub : C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)) {
            for (Map.Entry entry : ((HashMap) powerStub.LLJJJJJIL).entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                Object value = entry.getValue();
                Integer num = (Integer) ((HashMap) this.LLJJJJ).get(powerStub);
                linkedHashMap.put(value, Integer.valueOf(iIntValue + (num != null ? num.intValue() : 0)));
            }
        }
        return linkedHashMap;
    }

    public final List<C07QX> LLLJIL() {
        ArrayList arrayList = new ArrayList();
        Iterator<PowerStub> it = LLLLIILL().iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().LLJZ);
        }
        if (this.LLLFFI != null) {
            AbstractC746309Lv abstractC746309Lv = this.LLJJL.LLJJIJIIJIL.LIZIZ;
            if (abstractC746309Lv.LIZIZ == C09M3.Refresh ? abstractC746309Lv instanceof 0JpK : !(abstractC746309Lv instanceof C09M2)) {
                arrayList.add(this.LLJJL);
            }
        }
        return arrayList;
    }

    public final LifecycleOwner LLLJL() {
        LifecycleOwner lifecycleOwner = this.LLLIIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        Fragment fragment = this.LLJL;
        if (fragment != null) {
            return fragment;
        }
        Fragment fragmentLIZ = 06z7.LIZ(this.LL);
        this.LLJL = fragmentLIZ;
        if (fragmentLIZ != null) {
            return fragmentLIZ;
        }
        01YK r0 = (01YK) this.LLJLIL.getValue();
        if (r0 != null) {
            return r0;
        }
        if (this.LL.isInEditMode()) {
            return 0VNv.LL;
        }
        throw new RuntimeException("Can not find lifecycleOwner !");
    }

    public final PowerStub LLLL() {
        PowerStub powerStub = this.LLJJIJI;
        if (powerStub != null) {
            return powerStub;
        }
        return null;
    }

    public final C748609Ms LLLLII() {
        return (C748609Ms) this.LLLILZLLLI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LLLLIIIILLL(com.bytedance.ies.powerlist.PowerStub r3, java.lang.Class<? extends X.C07QX> r4, X.C07QX r5) {
        /*
            r2 = this;
            boolean r0 = r5 instanceof X.0JSv
            if (r0 == 0) goto L2a
            X.0JSv r5 = (X.0JSv) r5
            int r0 = r5.LLJJIJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        Lc:
            if (r0 == 0) goto L5f
        Le:
            int r1 = r0.intValue()
            java.util.Map<com.bytedance.ies.powerlist.PowerStub, java.lang.Integer> r0 = r2.LLJJJJ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r3)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
        L22:
            int r1 = r1 + r0
        L23:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            return r0
        L28:
            r0 = 0
            goto L22
        L2a:
            boolean r0 = r5 instanceof X.0JKL
            if (r0 == 0) goto L52
            X.0S2Z r1 = new X.0S2Z
            X.0JKL r5 = (X.0JKL) r5
            int r0 = r5.getContentType()
            r1.<init>(r0, r4)
            java.util.Map r0 = r3.LLJJJJLIIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 != 0) goto Le
            java.util.Map r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L5f
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r4)
            java.lang.Integer r0 = (java.lang.Integer) r0
            goto Lc
        L52:
            java.util.Map r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L5f
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r4)
            java.lang.Integer r0 = (java.lang.Integer) r0
            goto Lc
        L5f:
            r1 = -1
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.powerlist.PowerAdapter.LLLLIIIILLL(com.bytedance.ies.powerlist.PowerStub, java.lang.Class, X.07QX):java.lang.Integer");
    }

    public final PowerStub LLLLIIL(int i) {
        for (Map.Entry entry : ((ConcurrentHashMap) this.LLLFZ).entrySet()) {
            if (((0IzI) entry.getKey()).LIZ <= i && i < ((0IzI) entry.getKey()).LIZIZ) {
                return (PowerStub) entry.getValue();
            }
        }
        return null;
    }

    public final List<PowerStub> LLLLIILL() {
        return C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL);
    }

    public final C09MP LLLLIILLL() {
        return (C09MP) this.LLJLLL.getValue();
    }

    public final List<Integer> LLLLIL() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((ArrayList) C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)).iterator();
        while (it.hasNext()) {
            PowerStub powerStub = (PowerStub) it.next();
            Iterator it2 = ((HashMap) powerStub.LLJJJJLIIL).entrySet().iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) ((Map.Entry) it2.next()).getValue()).intValue();
                Integer num = (Integer) ((HashMap) this.LLJJJJ).get(powerStub);
                linkedHashSet.add(Integer.valueOf(iIntValue + (num != null ? num.intValue() : 0)));
            }
        }
        return C03SI.LLIIL(linkedHashSet);
    }

    /* renamed from: LLLLJI, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(PowerCell<? extends C07QX> powerCell, int i, List<Object> list) throws Exception {
        long jCurrentTimeMillis = System.currentTimeMillis();
        powerCell.setAttachView$powerlist_release(this.LL);
        C09MM c09mm = this.LLLF;
        int i2 = 0;
        if (c09mm != null && c09mm.LJIJI && powerCell.getParent() == null) {
            powerCell.setParent(LLLJL());
            powerCell.setAdapterManager$powerlist_release(this);
            ((RecyclerView.ViewHolder) powerCell).itemView.setTag(2131368573, 06z7.LIZ(this.LL));
        }
        C09MP c09mpLLLLIILLL = LLLLIILLL();
        c09mpLLLLIILLL.getClass();
        06E4 r4 = 06E4.LIZ;
        c09mpLLLLIILLL.LIZ(r4);
        C09MM c09mm2 = this.LLLF;
        C07QX c07qx = (c09mm2 == null || !c09mm2.LJ) ? powerCell instanceof PowerLoadingCell ? this.LLJJL : (C07QX) ListProtector.get(LLLJIL(), i) : (C07QX) ListProtector.get(this.LLJZIJLIL.LJII, i);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        powerCell.setStub(LLLLIIL(i));
        powerCell.bindItem$powerlist_release(c07qx);
        if (powerCell.getStub() == null && Intrinsics.LJI(c07qx, this.LLJJL)) {
            powerCell.setStub(LLLL());
        }
        if (04uW.LIZ && list.isEmpty()) {
            powerCell.unBindViewHolder$powerlist_release();
        }
        ((0JDH) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ(c07qx, powerCell, i, list);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            powerCell.onBindViewHolder(c07qx, list);
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
            LLLILZJ(i);
            C09MP c09mpLLLLIILLL2 = LLLLIILLL();
            String strLJI = C003402zz.LIZ(powerCell.getClass()).LJI();
            c09mpLLLLIILLL2.getClass();
            c09mpLLLLIILLL2.LIZIZ(r4, new 0JX5(strLJI, jElapsedRealtimeNanos2));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBindViewHolder exception: position=");
            sbLIZ.append(i);
            sbLIZ.append(", cellType=");
            sbLIZ.append(powerCell);
            sbLIZ.append(", itemType=");
            sbLIZ.append(c07qx);
            sbLIZ.append(" async:");
            C09MM c09mm3 = this.LLLF;
            sbLIZ.append(c09mm3 != null ? Boolean.valueOf(c09mm3.LJ) : null);
            sbLIZ.append(" bindStartTime:");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" getItemTime:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" errorTime:");
            sbLIZ.append(System.currentTimeMillis());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("power_item_classCastException", 02y4.LIZIZ(sbLIZ));
            Iterator it = ((ArrayList) LLLJIL()).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("index ---> ");
                sbLIZ2.append(i2);
                sbLIZ2.append(", powerItem ---> ");
                sbLIZ2.append(next);
                sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("power_item_classCastException", 02y4.LIZIZ(sbLIZ2));
                i2 = i3;
            }
            Iterator it2 = ((ArrayList) C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)).iterator();
            while (it2.hasNext()) {
                for (Map.Entry entry : ((HashMap) ((PowerStub) it2.next()).LLJJJJJIL).entrySet()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("viewType ---> ");
                    sbLIZ3.append(((Number) entry.getKey()).intValue());
                    sbLIZ3.append(", cell ---> ");
                    sbLIZ3.append(entry.getValue());
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("power_item_classCastException", 02y4.LIZIZ(sbLIZ3));
                }
            }
            throw e;
        }
    }

    public final synchronized void LLLLL(0IzG r7) {
        Iterator it = ((ArrayList) LLLLIILL()).iterator();
        while (it.hasNext()) {
            ((PowerStub) it.next()).LJIJJ();
        }
        List<C07QX> listLLLJIL = LLLJIL();
        r7.LIZ(listLLLJIL);
        ((ArrayList) this.LLLI).clear();
        ((ArrayList) this.LLLI).addAll(listLLLJIL);
        ((ArrayList) this.LLLII).clear();
        int size = ((ArrayList) this.LLLI).size();
        for (int i = 0; i < size; i++) {
            if (ListProtector.get(this.LLLI, i) != null) {
                ((ArrayList) this.LLLII).add(Integer.valueOf(ListProtector.get(this.LLLI, i).hashCode()));
            } else {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("powerList_lastExtendItems", "add random hashcode");
                ((ArrayList) this.LLLII).add(Integer.valueOf(C03BK.Default.nextInt(0, IntCompanionObject.MAX_VALUE)));
            }
        }
    }

    public final void LLLLLIL() {
        RecyclerView recyclerView = this.LL;
        if (!(recyclerView instanceof C032S) || ((C032S) recyclerView).getLayoutHandlerRegistry() == null) {
            return;
        }
        1DLF layoutHandlerRegistry = ((C032S) this.LL).getLayoutHandlerRegistry();
        if (!layoutHandlerRegistry.LIZJ.isEmpty()) {
            return;
        }
        ((ArrayList) layoutHandlerRegistry.LIZLLL).clear();
        ArrayList arrayList = new ArrayList();
        for (PowerStub powerStub : C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)) {
            C09FF c09ff = powerStub.LLJJIJI;
            int iLJIIIIZZ = powerStub.LJIIZILJ().LJIIIIZZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Processing chunk: ");
            sbLIZ.append(c09ff.getClass().getSimpleName());
            sbLIZ.append(", size: ");
            sbLIZ.append(iLJIIIIZZ);
            02y4.LIZIZ(sbLIZ);
            if (iLJIIIIZZ > 0) {
                List<1axw> listLLIIL = C03SI.LLIIL(c09ff.LLJJJJ);
                if (!listLLIIL.isEmpty()) {
                    for (1axw r5 : listLLIIL) {
                        if (iLJIIIIZZ > 0) {
                            int iMin = Math.min(r5.LJI(), iLJIIIIZZ);
                            r5.LJIILLIIL(iMin);
                            arrayList.add(r5);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Added handler: ");
                            sbLIZ2.append(r5.getClass().getSimpleName());
                            sbLIZ2.append(", items: ");
                            sbLIZ2.append(iMin);
                            02y4.LIZIZ(sbLIZ2);
                            iLJIIIIZZ -= iMin;
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Updating with ");
        sbLIZ3.append(arrayList.size());
        sbLIZ3.append(" chunk handlers");
        02y4.LIZIZ(sbLIZ3);
        ((ArrayList) layoutHandlerRegistry.LIZLLL).clear();
        ((ArrayList) layoutHandlerRegistry.LIZLLL).addAll(arrayList);
        PowerLayoutManager powerLayoutManager = layoutHandlerRegistry.LIZIZ;
        if (powerLayoutManager != null) {
            powerLayoutManager.LJJIIJZLJL(layoutHandlerRegistry.LIZLLL);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().getClass();
            if (!(!(r0 instanceof 1ay0))) {
                layoutHandlerRegistry.LIZ.setItemAnimator((00IB) null);
                return;
            }
        }
    }

    @Override // X.InterfaceC743609Ku
    public final Context getContext() {
        return this.LL.getContext();
    }

    @Override // X.InterfaceC743609Ku
    public final 02LM getCurrentActivity() {
        return (02LM) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC743609Ku
    public final Fragment getCurrentFragment() {
        Fragment fragment = this.LLJL;
        if (fragment != null) {
            return fragment;
        }
        Fragment fragmentLIZ = 06z7.LIZ(this.LL);
        this.LLJL = fragmentLIZ;
        return fragmentLIZ;
    }

    @Override // X.InterfaceC743609Ku
    public final int getItemCount() {
        C09MM c09mm = this.LLLF;
        return (c09mm == null || !c09mm.LJ) ? ((ArrayList) LLLJIL()).size() : this.LLJZIJLIL.LJII.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getItemViewType(int i) {
        Map map;
        Set setKeySet;
        0JKL r3;
        Integer numLLLLIIIILLL;
        Integer numLLLLIIIILLL2;
        C09MM c09mm = this.LLLF;
        List listLLLJIL = (c09mm == null || !c09mm.LJ) ? LLLJIL() : this.LLJZIJLIL.LJII;
        0JKL r32 = (C07QX) ListProtector.get(listLLLJIL, i);
        try {
            Class<?> cls = r32.getClass();
            PowerStub powerStubLLLLIIL = LLLLIIL(i);
            if (powerStubLLLLIIL != null && (numLLLLIIIILLL2 = LLLLIIIILLL(powerStubLLLLIIL, cls, r32)) != null && numLLLLIIIILLL2.intValue() != -1) {
                return numLLLLIIIILLL2.intValue();
            }
            PowerStub powerStubLLLL = LLLL();
            if (powerStubLLLL != null && (numLLLLIIIILLL = LLLLIIIILLL(powerStubLLLL, cls, r32)) != null && numLLLLIIIILLL.intValue() != -1) {
                return numLLLLIIIILLL.intValue();
            }
            Integer num = (Integer) ((HashMap) this.LLJJJIL).get(cls);
            if (num != null) {
                return num.intValue();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not registerCells for: ");
            sbLIZ.append(r32.getClass());
            sbLIZ.append(", dynamicItemType : ");
            if ((r32 instanceof 0JKL) && (r3 = r32) != null) {
                objValueOf = Integer.valueOf(r3.getContentType());
            }
            sbLIZ.append(objValueOf);
            sbLIZ.append(", ");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        } catch (NullPointerException e) {
            PowerStub powerStub = (PowerStub) C03SI.LJJLIIIIJ(LLLLIILL());
            Object objLJJLI = (powerStub == null || (map = powerStub.LLJJJJLIIL) == null || (setKeySet = ((HashMap) map).keySet()) == null) ? null : C03SI.LJJLI(setKeySet);
            04uI r33 = 04tM.LJFF;
            if (r33 != null) {
                StringBuilder sb = new StringBuilder("getItemViewType crash, asyncDiff: ");
                C09MM c09mm2 = this.LLLF;
                sb.append(c09mm2 != null ? Boolean.valueOf(c09mm2.LJ) : null);
                sb.append(", firstItemType: ");
                sb.append(objLJJLI);
                sb.append(" position: ");
                sb.append(i);
                sb.append(", total size: ");
                sb.append(listLLLJIL.size());
                sb.append(", chunk: ");
                List<PowerStub> list = this.LLJJIJIIJIL;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    arrayList.add(((PowerStub) it.next()).LLJJIJI);
                }
                sb.append(arrayList);
                sb.append(", chunkSize: ");
                List<PowerStub> list2 = this.LLJJIJIIJIL;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = ((ArrayList) list2).iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((ArrayList) ((PowerStub) it2.next()).LLJZ).size()));
                }
                sb.append(arrayList2);
                r33.log(sb.toString());
            }
            throw e;
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC743609Ku
    public final LifecycleOwner getLifecycleOwner() {
        return LLLJL();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Exception {
        onBindViewHolder((PowerCell) viewHolder, i, LLLIZZ);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws IllegalAccessException, IllegalArgumentException {
        int iIntValue;
        C09MP c09mpLLLLIILLL = LLLLIILLL();
        c09mpLLLLIILLL.getClass();
        c09mpLLLLIILLL.LIZ(06DP.LIZ);
        Object value = ((HashMap) this.LLJJJ).get(Integer.valueOf(i));
        if (value == null) {
            if (((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
                LLJI().getClass();
            }
            Iterator it = ((ArrayList) C03SI.LJLJLLL(Collections.singletonList(LLLL()), this.LLJJIJIIJIL)).iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    iIntValue = 0;
                    break;
                }
                PowerStub powerStub = (PowerStub) it.next();
                Integer num = (Integer) ((HashMap) this.LLJJJJ).get(powerStub);
                int iIntValue2 = num != null ? num.intValue() : 0;
                for (Map.Entry entry : ((HashMap) powerStub.LLJJJJJIL).entrySet()) {
                    if (((Number) entry.getKey()).intValue() + iIntValue2 == i) {
                        iIntValue = ((Number) entry.getKey()).intValue();
                        value = entry.getValue();
                        break loop0;
                    }
                }
            }
        } else {
            iIntValue = 0;
        }
        Class<?> cls = (Class) value;
        if (cls == null) {
            throw new RuntimeException("onCreateViewHolder itemToType error!!");
        }
        Object obj = ((LinkedHashMap) this.LLLIIIIL).get(cls);
        boolean zLIZ = true;
        if (obj == null) {
            synchronized (this.LLLIIIIL) {
                obj = ((LinkedHashMap) this.LLLIIIIL).get(cls);
                if (obj == null) {
                    04qW r5 = 04qO.LIZ(cls);
                    if (r5 == null || r5.LJ != 0PKu.SUCCESS || (obj = r5.LIZLLL) == null) {
                        obj = null;
                    }
                    Map<Class<?>, List<PowerCell<?>>> map = this.LLLIIIIL;
                    List<PowerCell<?>> list = (List) obj;
                    if (list == null) {
                        list = this.LLLIIIL;
                    }
                    map.put(cls, list);
                }
            }
        }
        List list2 = (List) obj;
        PowerCell powerCell = list2 != null ? (PowerCell) C03S5.LJJIJIIJI(list2) : null;
        if (powerCell == null) {
            powerCell = (PowerCell) cls.newInstance();
        }
        powerCell.setAttachView$powerlist_release(this.LL);
        powerCell.setParent(LLLJL());
        powerCell.setAdapterManager$powerlist_release(this);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        View viewLLLILZ = LLLILZ(powerCell, viewGroup, iIntValue);
        Field field = this.LLLIIII;
        if (field != null) {
            field.set(powerCell, viewLLLILZ);
        }
        viewLLLILZ.setTag(2131368573, 06z7.LIZ(viewGroup));
        powerCell.onItemViewCreated();
        Object obj2 = ((Map) this.LLJLILLLLZIIL.getValue()).get(cls);
        if (obj2 != null) {
            powerCell.onItemViewCreated(obj2);
        }
        long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
        C09MP c09mpLLLLIILLL2 = LLLLIILLL();
        String strLJI = C003402zz.LIZ(powerCell.getClass()).LJI();
        c09mpLLLLIILLL2.getClass();
        c09mpLLLLIILLL2.LIZIZ(06DP.LIZ, new 0J24(strLJI, jElapsedRealtimeNanos2));
        try {
            View view = ((RecyclerView.ViewHolder) powerCell).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) powerCell).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) powerCell).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer();
                    stringBuffer.append("onCreateViewHolder getParent() != null crash hook,");
                    stringBuffer.append(" holder ");
                    stringBuffer.append(powerCell.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) powerCell).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) powerCell).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = powerCell.getClass().getName();
        return powerCell;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onLifecycleOwnerDestroy();
        }
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell = (PowerCell) viewHolder;
        super.onViewAttachedToWindow(powerCell);
        powerCell.onViewAttachedToWindow();
        if (04uW.LIZJ) {
            return;
        }
        this.LL.addOnScrollListener((00IG) this.LLJJJJLIIL.getValue());
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell = (PowerCell) viewHolder;
        super.onViewDetachedFromWindow(powerCell);
        powerCell.onViewDetachedFromWindow();
        if (04uW.LIZJ) {
            return;
        }
        this.LL.removeOnScrollListener((00IG) this.LLJJJJLIIL.getValue());
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell = (PowerCell) viewHolder;
        super.onViewRecycled(powerCell);
        if (04uW.LIZ) {
            powerCell.unBindViewHolder$powerlist_release();
        } else {
            powerCell.unBind();
        }
        C09MM c09mm = this.LLLF;
        if (c09mm == null || !c09mm.LJIJI) {
            return;
        }
        powerCell.detachFromHost$powerlist_release();
        ((RecyclerView.ViewHolder) powerCell).itemView.setTag(2131368573, null);
    }

    @Override // X.InterfaceC743609Ku
    public final void preload() {
        0GNM r0 = LLLLII().LJFF;
        if (r0 != null) {
            r0.LJJIZ();
        }
    }
}
