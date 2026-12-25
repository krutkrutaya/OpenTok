package com.bytedance.als;

import X.03BU;
import X.03D8;
import X.03FD;
import X.03SI;
import X.0xCJ;
import X.0zd5;
import X.1SgB;
import X.1SgC;
import X.1SgD;
import X.1SgN;
import X.AbstractC076100Sv;
import X.AbstractC376001eG;
import X.AbstractC500501yL;
import X.AnonymousClass0258;
import X.C00T1;
import X.C00T2;
import X.C00T4;
import X.C00T5;
import X.C00T9;
import X.C018X;
import X.C01IF;
import X.C075700Sr;
import X.C076500Sz;
import X.C295201Fc;
import X.C375901eF;
import X.C753602y4;
import X.C754102y9;
import X.EnumC0074002k;
import X.EnumC076300Sx;
import X.InterfaceC076000Su;
import X.InterfaceC076200Sw;
import X.InterfaceC076400Sy;
import X.InterfaceC376201eI;
import X.InterfaceC492401x2;
import X.InterfaceC492601x4;
import ae.j;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.als.ui.UIPanelComponent;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FeatureAlsLogicContainer extends AbstractC076100Sv implements GenericLifecycleObserver {
    public final String LLJJIJI;
    public final ApiCenter LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final C018X LLJJJ;
    public final StackTraceElement[] LLJJJIL;
    public final Lifecycle LLJJJJ;
    public final List<C00T5> LLJJJJJIL = new ArrayList();
    public final ArrayList<AbstractC376001eG<?>> LLJJJJLIIL;
    public final List<AbstractC376001eG<?>> LLJJL;
    public final C375901eF LLJJLIIIJLLLLLLLZ;
    public final LifecycleRegistry LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C076500Sz LLJLL;
    public final 1SgC LLJLLIL;
    public 1SgD LLJLLL;
    public final ArrayList<Runnable> LLJZ;
    public final HashMap<String, C076500Sz> LLJZIJLIL;
    public final HashMap<String, 1SgC> LLL;
    public final HashMap<String, 1SgD> LLLF;

    public FeatureAlsLogicContainer(String str, Lifecycle lifecycle, ApiCenter apiCenter, 1SgD r8, C018X c018x, StackTraceElement[] stackTraceElementArr) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = apiCenter;
        this.LLJJIJIL = r8;
        this.LLJJJ = c018x;
        this.LLJJJIL = stackTraceElementArr;
        this.LLJJJJ = lifecycle;
        ArrayList<AbstractC376001eG<?>> arrayList = new ArrayList<>();
        this.LLJJJJLIIL = arrayList;
        this.LLJJL = arrayList;
        this.LLJJLIIIJLLLLLLLZ = new C375901eF(this);
        this.LLJL = new LifecycleRegistry(this.LLJJLIIIJLLLLLLLZ);
        this.LLJZ = new ArrayList<>();
        this.LLJZIJLIL = new HashMap<>();
        this.LLL = new HashMap<>();
        this.LLLF = new HashMap<>();
        lifecycle.addObserver(this);
        if (r8 == null) {
            1SgC r2 = new 1SgC(new 1SgN("empty_parent"), (1SgD) null);
            r2.LJIIJ = c018x.LIZJ;
            this.LLJJIJIL = r2.LIZIZ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" attach{}");
        this.LLJLLIL = new 1SgC(new 1SgN(C753602y4.LIZIZ(sbLIZ)), this.LLJJIJIL);
        this.LLJLL = new C076500Sz(this.LLJJIJIL);
    }

    public static void LJIIJ(C00T2 c00t2, final Class cls, 1SgC r7) {
        Class<? extends InterfaceC076200Sw> cls2 = c00t2.LIZ;
        1SgB r4 = r7.LJFF(cls2, (String) null, new 0xCJ<Object>() { // from class: X.01eE
            public final Object LIZIZ(1SgD r3) {
                return ((AbstractC376001eG) r3.LJII(cls, (String) null)).getApiComponent();
            }
        });
        r7.LIZ(cls, cls2);
        Iterator<T> it = c00t2.LIZIZ.iterator();
        while (it.hasNext()) {
            Class cls3 = (Class) it.next();
            r4.LIZ(new Class[]{cls3});
            r7.LIZ(cls, cls3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILJJIL(Class cls, C00T2 c00t2, C00T5 c00t5, C076500Sz c076500Sz) {
        c076500Sz.LIZIZ.put(cls, c00t5);
        c076500Sz.LIZJ.put(cls, cls);
        if (c00t2 != null) {
            c076500Sz.LIZJ.put(c00t2.LIZ, cls);
            Iterator<T> it = c00t2.LIZIZ.iterator();
            while (it.hasNext()) {
                c076500Sz.LIZJ.put(it.next(), cls);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILL(AbstractC376001eG abstractC376001eG, C00T5 c00t5, C076500Sz c076500Sz) {
        List<Class<? extends InterfaceC076200Sw>> list;
        c076500Sz.LIZLLL.put(c00t5.LIZIZ, abstractC376001eG);
        C00T2 c00t2 = c00t5.LIZLLL;
        if (c00t2 == null || (list = c00t2.LIZJ) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            c076500Sz.LIZLLL.put(it.next(), abstractC376001eG);
        }
    }

    @Override // X.AbstractC076100Sv
    public final FeatureAlsLogicContainer LIZ(String str, C295201Fc c295201Fc, EnumC076300Sx enumC076300Sx, InterfaceC076000Su interfaceC076000Su, Class cls, Class cls2, Function1 function1) {
        LJIIIZ(str, c295201Fc, enumC076300Sx, interfaceC076000Su, cls, cls2, null, 0, null, function1);
        return this;
    }

    @Override // X.AbstractC076100Sv
    public final FeatureAlsLogicContainer LIZIZ(String str, C295201Fc c295201Fc, EnumC076300Sx enumC076300Sx, InterfaceC076000Su interfaceC076000Su, Class cls, Class cls2, Class cls3, int i, EnumC0074002k enumC0074002k, Function1 function1) {
        LJIIIZ(str, c295201Fc, enumC076300Sx, interfaceC076000Su, cls, cls2, cls3, i, enumC0074002k, function1);
        return this;
    }

    @Override // X.AbstractC076100Sv
    public final FeatureAlsLogicContainer LIZJ(String str, C295201Fc c295201Fc, EnumC076300Sx enumC076300Sx, InterfaceC076000Su interfaceC076000Su, Class cls, Class cls2, int i, EnumC0074002k enumC0074002k, Function1 function1) {
        LJIIIZ(str, c295201Fc, enumC076300Sx, interfaceC076000Su, cls, cls2, null, i, enumC0074002k, function1);
        return this;
    }

    @Override // X.AbstractC076100Sv
    public final <T extends InterfaceC076200Sw> T LIZLLL(Class<T> cls) {
        1SgD r0 = this.LLJLLL;
        if (r0 == null) {
            throw new IllegalStateException("ALS container not started");
        }
        if (r0.LIZJ(cls)) {
            return (T) this.LLJLL.LJ.LIZIZ(cls);
        }
        return null;
    }

    @Override // X.AbstractC076100Sv
    public final List<AbstractC376001eG<?>> LJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC076100Sv
    public final 1SgD LJFF() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC076100Sv
    public final 1SgC LJI() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC076100Sv
    public final void LJII() {
        final 1SgD r0;
        AbstractC376001eG<?> abstractC376001eGLIZIZ;
        C00T4.LIZ();
        if (this.LLJJJJ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.LLJLIL = true;
        }
        this.LLJLLIL.LJ(InterfaceC076400Sy.class, (String) null, this.LLJLL.LJ);
        1SgC r1 = this.LLJLLIL;
        r1.LJIIJ = this.LLJJJ.LIZJ;
        1SgD r2 = r1.LIZIZ();
        r2.LIZ.LIZJ(this.LLJJJIL);
        this.LLJLLL = r2;
        Iterator<Runnable> it = this.LLJZ.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.LLJZ.clear();
        for (Map.Entry<String, 1SgC> entry : this.LLL.entrySet()) {
            entry.getValue().LJ(InterfaceC076400Sy.class, (String) null, this.LLJZIJLIL.get(entry.getKey()).LJ);
        }
        for (Map.Entry<String, 1SgC> entry2 : this.LLL.entrySet()) {
            this.LLLF.put(entry2.getKey(), entry2.getValue().LIZIZ());
        }
        List<C00T5> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            EnumC076300Sx enumC076300Sx = ((C00T5) next).LJ;
            if (enumC076300Sx == EnumC076300Sx.LAZY || enumC076300Sx == EnumC076300Sx.FORCE_LAZY) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            if (!this.LLJJLIIIJLLLLLLLZ.LL.LLJL.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_START);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                final C00T5 c00t5 = (C00T5) it3.next();
                final Class<AbstractC376001eG<?>> cls = c00t5.LIZIZ;
                if (c00t5.LIZ == null) {
                    r0 = this.LLJLLL;
                    if (r0 == null) {
                        throw new IllegalStateException("ALS container not started");
                    }
                } else if (LJIIJJI(c00t5.LIZJ)) {
                    r0 = this.LLJLLL;
                    if (r0 == null) {
                        throw new IllegalStateException("ALS container not started");
                    }
                } else {
                    r0 = this.LLLF.get(c00t5.LIZ);
                    if (r0 == null) {
                        throw new IllegalStateException("ALS container not started");
                    }
                }
                r0.LJIILJJIL(new 0zd5((String) null, cls), new AbstractC500501yL<AbstractC376001eG<?>>() { // from class: X.025T
                    @Override // X.AbstractC500501yL
                    public final void LIZIZ(boolean z, Object obj) {
                        AbstractC376001eG<?> abstractC376001eG = (AbstractC376001eG) obj;
                        1SgD r3 = r0;
                        Class<AbstractC376001eG<?>> cls2 = cls;
                        r3.getClass();
                        r3.LJIILLIIL(new 0zd5((String) null, cls2), this);
                        if (c00t5.LJ == EnumC076300Sx.FORCE_LAZY) {
                            FeatureAlsLogicContainer featureAlsLogicContainer = this;
                            if (!featureAlsLogicContainer.LLJLIL) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(cls.getName());
                                sbLIZ.append(" is registered with AttachOption.FORCE_LAZY, it can not be created before ");
                                sbLIZ.append(this.LLJJIJI);
                                sbLIZ.append(" lifecycle method");
                                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ)) { // from class: X.01Bo
                                };
                            }
                            if (featureAlsLogicContainer.LLJLILLLLZIIL) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append(cls.getName());
                                sbLIZ2.append(" is registered with AttachOption.FORCE_LAZY, it can not be created in ");
                                sbLIZ2.append(this.LLJJIJI);
                                sbLIZ2.append(" lifecycle method");
                                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2)) { // from class: X.01Bp
                                };
                            }
                        }
                        if (this.LLJJJ.LIZIZ) {
                            Class<AbstractC376001eG<?>> cls3 = cls;
                            boolean z2 = false;
                            if (m.LJIIIZ().LJIIJJI(31744, 0, "start_shoot_disable_unuse_watch_exp", true) <= 0) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("Lazy component ");
                                sbLIZ3.append(cls3.getName());
                                sbLIZ3.append(" is created by following stack trace: \n");
                                C753602y4.LIZIZ(sbLIZ3);
                                StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(C128000fM.t3());
                                int length = stackTrace.length;
                                int i = 5;
                                for (int i2 = 3; i2 < length; i2++) {
                                    StackTraceElement stackTraceElement = stackTrace[i2];
                                    if (Intrinsics.LJI(stackTraceElement.getClassName(), GetNameOptExp.enable >= 0 ? "X.0ykG" : 0ykG.class.getName())) {
                                        z2 = true;
                                    } else if (z2 && i > 0) {
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append("\tat ");
                                        sbLIZ4.append(stackTraceElement.getClassName());
                                        sbLIZ4.append('.');
                                        sbLIZ4.append(stackTraceElement.getMethodName());
                                        sbLIZ4.append('(');
                                        sbLIZ4.append(stackTraceElement.getFileName());
                                        sbLIZ4.append(':');
                                        sbLIZ4.append(stackTraceElement.getLineNumber());
                                        sbLIZ4.append(")\n");
                                        C753602y4.LIZIZ(sbLIZ4);
                                        i--;
                                        if (i == 0) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        if (this.LLJJJJ.getCurrentState() != Lifecycle.State.DESTROYED) {
                            this.LJIIIIZZ(abstractC376001eG, c00t5);
                            return;
                        }
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append(cls.getName());
                        sbLIZ5.append(" is registered with AttachOption.LAZY or AttachOption.FORCE_LAZY, it can not be created after ");
                        sbLIZ5.append(this.LLJJIJI);
                        sbLIZ5.append(" lifecycle onDestroy");
                        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ5)) { // from class: X.01Br
                        };
                    }
                });
                final InterfaceC076000Su<Boolean> interfaceC076000Su = c00t5.LJFF;
                if (interfaceC076000Su != null) {
                    Class<? extends InterfaceC076200Sw> cls2 = c00t5.LIZJ;
                    if (!r0.LIZJ(cls2) || (abstractC376001eGLIZIZ = ((InterfaceC076400Sy) r0.LJII(InterfaceC076400Sy.class, (String) null)).LIZIZ(cls2)) == null || abstractC376001eGLIZIZ.getApiComponent() == null) {
                        interfaceC076000Su.LIZ(this.LLJJLIIIJLLLLLLLZ, new InterfaceC376201eI<Boolean>() { // from class: X.025U
                            @Override // androidx.lifecycle.Observer
                            public final void onChanged(Object obj) {
                                if (((Boolean) obj).booleanValue()) {
                                    FeatureAlsLogicContainer featureAlsLogicContainer = this.LL;
                                    1SgD r3 = r0;
                                    C00T5 c00t52 = c00t5;
                                    featureAlsLogicContainer.getClass();
                                    if (r3 == null) {
                                        throw new RuntimeException("componentsInitTiming triggered but alsLogicContainer not stated") { // from class: X.01Bt
                                        };
                                    }
                                    if (Intrinsics.LJI(c00t52.LIZJ, InterfaceC076200Sw.class)) {
                                        r3.LJI(c00t52.LIZIZ);
                                    } else {
                                        r3.LJI(c00t52.LIZJ);
                                    }
                                    interfaceC076000Su.LIZIZ(this);
                                }
                            }
                        });
                    }
                }
            }
        }
        if (this.LLJLIL || !this.LLJJJ.LIZ) {
            LJIIL();
        }
    }

    public final void LJIIIIZZ(AbstractC376001eG<?> abstractC376001eG, C00T5 c00t5) {
        if (abstractC376001eG == null) {
            return;
        }
        if (abstractC376001eG instanceof j) {
            j jVar = (j) abstractC376001eG;
            jVar.e5(c00t5.LJI);
            jVar.LLJJJ = c00t5.LJII;
            jVar.Y4(c00t5.LJIIIIZZ);
        } else if (abstractC376001eG instanceof UIPanelComponent) {
            UIPanelComponent uIPanelComponent = (UIPanelComponent) abstractC376001eG;
            uIPanelComponent.V4(c00t5.LJI);
            uIPanelComponent.P4(c00t5.LJIIIIZZ);
        } else if (abstractC376001eG instanceof AnonymousClass0258) {
            AnonymousClass0258 anonymousClass0258 = (AnonymousClass0258) abstractC376001eG;
            anonymousClass0258.LLJJJ = c00t5.LJII;
            anonymousClass0258.V4(c00t5.LJIIIIZZ);
        }
        if (c00t5.LIZ == null) {
            LJIILL(abstractC376001eG, c00t5, this.LLJLL);
            1SgD r0 = this.LLJLLL;
            abstractC376001eG.registeredObjectContainerName = r0 != null ? r0.LIZ : null;
        } else if (LJIIJJI(c00t5.LIZJ)) {
            LJIILL(abstractC376001eG, c00t5, this.LLJLL);
            1SgD r02 = this.LLJLLL;
            abstractC376001eG.registeredObjectContainerName = r02 != null ? r02.LIZ : null;
            abstractC376001eG.featureName = c00t5.LIZ;
        } else {
            LJIILL(abstractC376001eG, c00t5, this.LLJZIJLIL.get(c00t5.LIZ));
            1SgD r03 = this.LLLF.get(c00t5.LIZ);
            abstractC376001eG.registeredObjectContainerName = r03 != null ? r03.LIZ : null;
            abstractC376001eG.hostFeatureName = c00t5.LIZ;
        }
        C00T4.LIZ();
        if (this.LLJJJJ.getCurrentState() != Lifecycle.State.DESTROYED) {
            if (this.LLJJJJLIIL.contains(abstractC376001eG)) {
                throw new IllegalArgumentException("LogicComponent already exists");
            }
            this.LLJJJJLIIL.add(abstractC376001eG);
            if (!Intrinsics.LJI(abstractC376001eG.getApiComponent(), InterfaceC076200Sw.class) && !(abstractC376001eG.getApiComponent() instanceof C00T9) && !(abstractC376001eG instanceof C01IF)) {
                ApiCenter apiCenter = this.LLJJIJIIJIL;
                InterfaceC076200Sw apiComponent = abstractC376001eG.getApiComponent();
                if (!apiCenter.LIZJ) {
                    Class<?> cls = apiComponent.getClass();
                    if (Intrinsics.LJI(cls, InterfaceC076200Sw.class)) {
                        throw new IllegalArgumentException("ApiComponent can't register, use subclass instead");
                    }
                    for (Class cls2 : ((HashMap) apiCenter.LIZIZ).keySet()) {
                        if (Intrinsics.LJI(cls, cls2)) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(cls);
                            sbLIZ.append(" already register");
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                        }
                        if (ApiCenter.LIZIZ(cls, cls2)) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(cls);
                            sbLIZ2.append(" child found ");
                            sbLIZ2.append(cls2);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                        }
                        if (ApiCenter.LIZIZ(cls2, cls)) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append(cls);
                            sbLIZ3.append(" parent found ");
                            sbLIZ3.append(cls2);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
                        }
                    }
                    ((HashMap) apiCenter.LIZIZ).put(cls, apiComponent);
                }
            }
            if (this.LLJJJJ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                this.LLJLILLLLZIIL = true;
                abstractC376001eG.dispatchOnCreate$als_release();
                if (this.LLJJJJ.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    abstractC376001eG.dispatchOnStart$als_release();
                    if (this.LLJJJJ.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                        abstractC376001eG.dispatchOnResume$als_release();
                    }
                }
                this.LLJLILLLLZIIL = false;
            }
        }
    }

    public final void LJIIIZ(final String str, C295201Fc c295201Fc, EnumC076300Sx enumC076300Sx, InterfaceC076000Su interfaceC076000Su, Class cls, final Class cls2, Class cls3, int i, EnumC0074002k enumC0074002k, final Function1 function1) {
        Set setLJLZ;
        List<Class<? extends InterfaceC076200Sw>> list;
        if ((Intrinsics.LJI(cls, InterfaceC076200Sw.class) || Intrinsics.LJI(cls, InterfaceC492401x2.class) || Intrinsics.LJI(cls, InterfaceC492601x4.class)) && ((enumC076300Sx == EnumC076300Sx.LAZY || enumC076300Sx == EnumC076300Sx.FORCE_LAZY) && interfaceC076000Su == null)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Because ");
            sbLIZ.append(cls2);
            sbLIZ.append(" only implement ApiComponent or FeatureApiComponent or OptionalFeatureApiComponent, its attachOption is ");
            sbLIZ.append(enumC076300Sx);
            sbLIZ.append(", its attachTiming can't be null");
            final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            throw new RuntimeException(strLIZIZ) { // from class: X.01Bs
            };
        }
        final C00T2 c00t2LIZ = new C00T1(cls).LIZ();
        if (Intrinsics.LJI(cls, InterfaceC492601x4.class)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Component ");
            sbLIZ2.append(cls2.getName());
            sbLIZ2.append(" can't use OptionalFeatureApiComponent itself as api, define an api interface extending OptionalFeatureApiComponent instead");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (this.LL && str != null) {
            boolean zIsAssignableFrom = InterfaceC492401x2.class.isAssignableFrom(cls);
            boolean zIsAssignableFrom2 = InterfaceC492601x4.class.isAssignableFrom(cls);
            if (zIsAssignableFrom) {
                if (zIsAssignableFrom2) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Component ");
                    sbLIZ3.append(cls2.getName());
                    sbLIZ3.append(" in feature ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" can't implement both FeatureApiComponent and OptionalFeatureApiComponent (api ");
                    sbLIZ3.append(cls.getName());
                    sbLIZ3.append(')');
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
                }
            } else if (zIsAssignableFrom2) {
                if (c295201Fc == null || (setLJLZ = 03BU.LJLZ(c295201Fc.LIZ)) == null) {
                    setLJLZ = 03D8.INSTANCE;
                }
                if (c00t2LIZ == null || (list = c00t2LIZ.LIZJ) == null) {
                    list = 03FD.INSTANCE;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (03SI.LJJJJJL(it.next(), setLJLZ)) {
                        }
                    }
                }
                throw new IllegalArgumentException("Optional api " + cls.getName() + " (component " + cls2.getName() + ") is not declared in optionalApis of feature " + str);
            }
        }
        final C00T5 c00t5 = new C00T5(i, enumC076300Sx, c00t2LIZ, interfaceC076000Su, enumC0074002k, cls2, cls, cls3, str);
        ((ArrayList) this.LLJJJJJIL).add(c00t5);
        if (str == null) {
            LJIILJJIL(cls2, c00t2LIZ, c00t5, this.LLJLL);
            this.LLJLLIL.LJFF(cls2, (String) null, new 0xCJ<Object>() { // from class: X.01eJ
                public final Object LIZIZ(1SgD r2) {
                    return function1.invoke(r2);
                }
            });
            if (c00t2LIZ != null) {
                LJIIJ(c00t2LIZ, cls2, this.LLJLLIL);
                return;
            }
            return;
        }
        if (!LJIIJJI(cls)) {
            this.LLJZ.add(new Runnable() { // from class: X.00T7
                @Override // java.lang.Runnable
                public final void run() {
                    FeatureAlsLogicContainer featureAlsLogicContainer = this.LL;
                    String str2 = str;
                    Class cls4 = cls2;
                    C00T2 c00t2 = c00t2LIZ;
                    C00T5 c00t52 = c00t5;
                    final Function1 function12 = function1;
                    C751802xm.LIZ("FeatureAlsLogicContainer@e2d8.attachComponentInternal$1L");
                    C076500Sz c076500Sz = featureAlsLogicContainer.LLJZIJLIL.get(str2);
                    if (c076500Sz == null) {
                        c076500Sz = new C076500Sz(featureAlsLogicContainer.LLJLLL);
                        featureAlsLogicContainer.LLJZIJLIL.put(str2, c076500Sz);
                    }
                    FeatureAlsLogicContainer.LJIILJJIL(cls4, c00t2, c00t52, c076500Sz);
                    1SgC r2 = featureAlsLogicContainer.LLL.get(str2);
                    if (r2 == null) {
                        r2 = new 1SgC(new 1SgN(str2), featureAlsLogicContainer.LLJLLL);
                        r2.LJIIJ = featureAlsLogicContainer.LLJJJ.LIZJ;
                        featureAlsLogicContainer.LLL.put(str2, r2);
                    }
                    r2.LJFF(cls4, (String) null, new 0xCJ<Object>() { // from class: X.01eL
                        public final Object LIZIZ(1SgD r22) {
                            return function12.invoke(r22);
                        }
                    });
                    if (c00t2 != null) {
                        FeatureAlsLogicContainer.LJIIJ(c00t2, cls4, r2);
                    }
                    C751802xm.LIZIZ("FeatureAlsLogicContainer@e2d8.attachComponentInternal$1L");
                }
            });
            return;
        }
        LJIILJJIL(cls2, c00t2LIZ, c00t5, this.LLJLL);
        this.LLJLLIL.LJFF(cls2, (String) null, new 0xCJ<Object>() { // from class: X.01eK
            public final Object LIZIZ(1SgD r3) {
                return function1.invoke(this.LIZIZ.LLLF.get(str));
            }
        });
        if (c00t2LIZ != null) {
            LJIIJ(c00t2LIZ, cls2, this.LLJLLIL);
        }
    }

    public final boolean LJIIJJI(Class<? extends InterfaceC076200Sw> cls) {
        if (InterfaceC492401x2.class.isAssignableFrom(cls)) {
            return true;
        }
        return this.LL && InterfaceC492601x4.class.isAssignableFrom(cls);
    }

    public final void LJIIL() {
        List<C00T5> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList();
        for (C00T5 c00t5 : list) {
            if (c00t5.LJ == EnumC076300Sx.IMMEDIATE) {
                arrayList.add(c00t5);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C00T5 c00t52 = (C00T5) it.next();
                AbstractC376001eG<?> abstractC376001eG = null;
                if (c00t52.LIZ == null) {
                    1SgD r1 = this.LLJLLL;
                    if (r1 != null) {
                        abstractC376001eG = (AbstractC376001eG) r1.LJII(c00t52.LIZIZ, (String) null);
                    }
                } else if (LJIIJJI(c00t52.LIZJ)) {
                    1SgD r12 = this.LLJLLL;
                    if (r12 != null) {
                        abstractC376001eG = (AbstractC376001eG) r12.LJII(c00t52.LIZIZ, (String) null);
                    }
                } else {
                    1SgD r13 = this.LLLF.get(c00t52.LIZ);
                    if (r13 != null) {
                        abstractC376001eG = (AbstractC376001eG) r13.LJII(c00t52.LIZIZ, (String) null);
                    }
                }
                LJIIIIZZ(abstractC376001eG, c00t52);
            }
        }
    }

    public final void LJIILIIL(AbstractC376001eG<?> abstractC376001eG, Lifecycle.State state) {
        this.LLJLILLLLZIIL = true;
        int i = C075700Sr.LIZ[state.ordinal()];
        if (i == 1) {
            Lifecycle.State currentState = abstractC376001eG.getLifecycle().getCurrentState();
            Lifecycle.State state2 = Lifecycle.State.CREATED;
            if (currentState.compareTo(state2) < 0) {
                abstractC376001eG.dispatchOnCreate$als_release();
            } else {
                if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) > 0) {
                    abstractC376001eG.dispatchOnPause$als_release();
                }
                if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(state2) > 0) {
                    abstractC376001eG.dispatchOnStop$als_release();
                }
            }
        } else if (i == 2) {
            Lifecycle.State currentState2 = abstractC376001eG.getLifecycle().getCurrentState();
            Lifecycle.State state3 = Lifecycle.State.STARTED;
            if (currentState2.compareTo(state3) < 0) {
                if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
                    abstractC376001eG.dispatchOnCreate$als_release();
                }
                abstractC376001eG.dispatchOnStart$als_release();
            } else if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(state3) > 0) {
                abstractC376001eG.dispatchOnPause$als_release();
            }
        } else if (i != 3) {
            if (i == 4) {
                if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0) {
                    abstractC376001eG.dispatchOnPause$als_release();
                }
                if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) >= 0) {
                    abstractC376001eG.dispatchOnStop$als_release();
                }
                if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) >= 0) {
                    abstractC376001eG.dispatchOnDestroy$als_release();
                    InterfaceC076200Sw apiComponent = abstractC376001eG.getApiComponent();
                    if (!Intrinsics.LJI(apiComponent, InterfaceC076200Sw.class)) {
                        ApiCenter apiCenter = this.LLJJIJIIJIL;
                        if (!apiCenter.LIZJ) {
                            ((HashMap) apiCenter.LIZIZ).remove(apiComponent.getClass());
                        }
                    }
                }
            }
        } else if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) < 0) {
            if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
                abstractC376001eG.dispatchOnCreate$als_release();
            }
            if (abstractC376001eG.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
                abstractC376001eG.dispatchOnStart$als_release();
            }
            abstractC376001eG.dispatchOnResume$als_release();
        }
        this.LLJLILLLLZIIL = false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onActivityCreated() {
        if (!this.LLJLIL && this.LLJJJ.LIZ) {
            LJIIL();
        }
        this.LLJLIL = true;
        Iterator it = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            LJIILIIL((AbstractC376001eG) it.next(), Lifecycle.State.CREATED);
        }
        if (this.LLJJLIIIJLLLLLLLZ.LL.LLJL.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return;
        }
        this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroyView() {
        HashMap map = new HashMap();
        for (AbstractC376001eG<?> abstractC376001eG : 03SI.LLIIL(this.LLJJJJLIIL)) {
            LJIILIIL(abstractC376001eG, Lifecycle.State.DESTROYED);
            map.put(abstractC376001eG.getClass(), C754102y9.LJIJJLI(abstractC376001eG.performanceMonitorCalculate.LIZIZ));
        }
        this.LLJJJJ.removeObserver(this);
        this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        Iterator it = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            LJIILIIL((AbstractC376001eG) it.next(), Lifecycle.State.STARTED);
        }
        this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        Iterator it = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            LJIILIIL((AbstractC376001eG) it.next(), Lifecycle.State.RESUMED);
        }
        this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        Iterator it = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            LJIILIIL((AbstractC376001eG) it.next(), Lifecycle.State.STARTED);
        }
        this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onActivityCreated();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroyView();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        Iterator it = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            LJIILIIL((AbstractC376001eG) it.next(), Lifecycle.State.CREATED);
        }
        this.LLJL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }
}
