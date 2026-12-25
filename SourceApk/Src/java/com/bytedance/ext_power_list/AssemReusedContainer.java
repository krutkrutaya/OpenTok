package com.bytedance.ext_power_list;

import X.00fM;
import X.02y4;
import X.04l9;
import X.04m4;
import X.04o0;
import X.04t0;
import X.04tK;
import X.04uS;
import X.04wI;
import X.04wz;
import X.04x3;
import X.04zP;
import X.050S;
import X.050g;
import X.05Em;
import X.06Hs;
import X.06kr;
import X.0A32;
import X.1BAf;
import X.1BB5;
import X.AnonymousClass0839;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C08A2;
import X.C4523086t;
import X.C524908Yr;
import X.C528408a0;
import X.InterfaceC115303cw;
import X.InterfaceC4447083v;
import X.InterfaceC525008Ys;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemReusedContainer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AssemReusedContainer<R extends 06Hs<R, ITEM>, ITEM extends 06kr> implements InterfaceC4447083v<R, ITEM> {
    public final AnonymousClass0839<? extends 06Hs<?, ?>, ? extends 06kr> LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new Function0() { // from class: X.087P
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new ViewModelStore();
        }
    });
    public final boolean LLJJIJIIJIL = true;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new Function0() { // from class: X.087Q
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            final AssemReusedContainer assemReusedContainer = this.LL;
            return new ViewModelStoreOwner() { // from class: X.089n
                public final ViewModelStore getViewModelStore() {
                    return (ViewModelStore) assemReusedContainer.LLJJIJI.getValue();
                }
            };
        }
    });
    public final C02zH LLJJJ = C02zF.LIZJ(new Function0() { // from class: X.087T
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new LifecycleRegistry(this.LL);
        }
    });
    public final C02zH LLJJJIL = C02zF.LIZJ(new Function0() { // from class: X.087U
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new C08A2() { // from class: X.08A3
                public final Set<AssemViewModel<?>> LIZ = new LinkedHashSet();

                @Override // X.C08A2
                public final Set<AssemViewModel<?>> LIZ() {
                    return this.LIZ;
                }
            };
        }
    });
    public final C02zH LLJJJJ = C02zF.LIZJ(new Function0() { // from class: X.087V
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new C4523086t();
        }
    });
    public C524908Yr<R, ITEM> LLJJJJJIL;
    public 05Em LLJJJJLIIL;
    public final C02zH LLJJL;
    public final ViewModelStore LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public AssemReusedContainer(AnonymousClass0839<? extends 06Hs<?, ?>, ? extends 06kr> anonymousClass0839) {
        this.LL = anonymousClass0839;
        final C4523086t<R, ITEM> dispatcher = getDispatcher();
        final Lifecycle lifecycle = getLifecycle();
        dispatcher.getClass();
        04tK.LJII(new Function0() { // from class: X.086v
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                lifecycle.addObserver(dispatcher.LIZIZ);
                return Unit.LIZ;
            }
        });
        this.LLJJL = C02zF.LIZJ(new Function0() { // from class: X.087b
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return this.LL.LLFII();
            }
        });
        this.LLJJLIIIJLLLLLLLZ = new ViewModelStore();
    }

    private final void LLIL() {
        Lifecycle lifecycle;
        050g r6 = 04m4.LIZIZ;
        if (r6 != null) {
            if (!04m4.LJIILJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryObserveLifecycle: ");
                sbLIZ.append(this);
                sbLIZ.append(", ");
                LifecycleOwner lifecycleOwnerLLIFFJFJJ = LLIFFJFJJ();
                sbLIZ.append(lifecycleOwnerLLIFFJFJJ != null ? lifecycleOwnerLLIFFJFJJ.getLifecycle() : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i = C076403Sb.LIZ;
                r6.log("AssemList", strLIZIZ);
            } else if (04m4.LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tryObserveLifecycle: ");
                sbLIZ2.append(this);
                sbLIZ2.append(", ");
                LifecycleOwner lifecycleOwnerLLIFFJFJJ2 = LLIFFJFJJ();
                sbLIZ2.append(lifecycleOwnerLLIFFJFJJ2 != null ? lifecycleOwnerLLIFFJFJJ2.getLifecycle() : null);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i2 = C076403Sb.LIZ;
                r6.log("AssemList", strLIZIZ2);
            }
        }
        if (this.LLJL) {
            return;
        }
        LifecycleOwner lifecycleOwnerLLIFFJFJJ3 = LLIFFJFJJ();
        if (lifecycleOwnerLLIFFJFJJ3 != null && (lifecycle = lifecycleOwnerLLIFFJFJJ3.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        this.LLJL = true;
    }

    private final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC4447083v
    public final C08A2 Fo0() {
        return (C08A2) this.LLJJJIL.getValue();
    }

    public final boolean HB2() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC4447083v
    public ReusedUIAssem<?> KJ0() {
        return (ReusedUIAssem) this.LLJJL.getValue();
    }

    public abstract ReusedUIAssem<?> LLFII();

    public void LLFZ(ITEM item) {
        ReusedUIAssem<?> reusedUIAssem = getDispatcher().LIZ;
        if (reusedUIAssem != null) {
            reusedUIAssem.onHostBind(item);
        }
    }

    public LifecycleOwner LLIFFJFJJ() {
        return CM2();
    }

    public final void LLIIIL() {
        LLIL();
    }

    @Override // X.InterfaceC4447083v
    /* renamed from: LLIILII */
    public void jB2(int i, ITEM item) {
        LLIIZ(i, item, null);
    }

    public final void LLIIZ(final int i, final ITEM item, final List<? extends Object> list) {
        050S r0;
        if (item == null) {
            return;
        }
        04zP r4 = 04zP.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAf(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (04m4.LJIIIIZZ && (r0 = 04m4.LJIIIZ) != null) {
            r0.LIZ();
        }
        050g r42 = 04m4.LIZIZ;
        if (r42 != null) {
            if (!04m4.LJIILJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReusedBind: ");
                sbLIZ.append(this);
                sbLIZ.append(", ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(item);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i2 = C076403Sb.LIZ;
                r42.log("AssemList", strLIZIZ);
            } else if (04m4.LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReusedBind: ");
                sbLIZ2.append(this);
                sbLIZ2.append(", ");
                sbLIZ2.append(i);
                sbLIZ2.append(", ");
                sbLIZ2.append(item);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i3 = C076403Sb.LIZ;
                r42.log("AssemList", strLIZIZ2);
            }
        }
        04uS.LIZLLL(04wz.LIZ, new 04l9(item) { // from class: X.08Z6
            public final 06kr LIZJ;

            {
                this.LIZJ = item;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08Z6) && Intrinsics.LJI(this.LIZJ, ((C08Z6) obj).LIZJ);
            }

            public final int hashCode() {
                return this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BindProxyParams(item=");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        }, new Function0() { // from class: X.08Zv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                AssemReusedContainer assemReusedContainer = this.LL;
                assemReusedContainer.LL.LIZ(item, (06Hs) assemReusedContainer.LLJJJJLIIL, i, list);
                return Unit.LIZ;
            }
        });
        LLIL();
        04uS.LIZLLL(04x3.LIZ, new 04l9(item) { // from class: X.09FP
            public final 06kr LIZJ;

            {
                this.LIZJ = item;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C09FP) && Intrinsics.LJI(this.LIZJ, ((C09FP) obj).LIZJ);
            }

            public final int hashCode() {
                return this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("OnHostBindParams(item=");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        }, new Function0() { // from class: X.09H4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                this.LL.LLFZ(item);
                return Unit.LIZ;
            }
        });
        04zP r2 = 04zP.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r2);
                }
            }
            if (04wI.LIZ(r2)) {
                04uS.LIZ(new 1BB5(r2, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJIL.getValue();
    }

    public final Context M51() {
        return null;
    }

    @Override // X.InterfaceC4447083v
    public final ViewModelStore Qg2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC4447083v
    public final void S82() {
        050g r3 = 04m4.LIZIZ;
        if (r3 != null) {
            if (!04m4.LJIILJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unReusedBind: ");
                sbLIZ.append(this);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i = C076403Sb.LIZ;
                r3.log("AssemList", strLIZIZ);
            } else if (04m4.LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unReusedBind: ");
                sbLIZ2.append(this);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i2 = C076403Sb.LIZ;
                r3.log("AssemList", strLIZIZ2);
            }
        }
        ReusedUIAssem<?> reusedUIAssem = getDispatcher().LIZ;
        if (reusedUIAssem != null) {
            reusedUIAssem.onHostUnbind();
        }
    }

    @Override // X.InterfaceC4447083v
    public final void Z01(final View view, final 05Em r4) {
        this.LLJJJJLIIL = r4;
        C4523086t<R, ITEM> dispatcher = getDispatcher();
        final ReusedUIAssem<?> reusedUIAssemKJ0 = KJ0();
        dispatcher.LIZ = reusedUIAssemKJ0;
        04o0.LJ(this, new Function1() { // from class: X.088Y
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ReusedUISlotAssem reusedUISlotAssem = reusedUIAssemKJ0;
                View view2 = view;
                LifecycleOwner lifecycleOwner = r4;
                LifecycleOwner lifecycleOwner2 = this;
                Assembler assembler = (Assembler) obj;
                reusedUISlotAssem.setContainerView(view2);
                if (reusedUISlotAssem instanceof ReusedUISlotAssem) {
                    if (!lifecycleOwner.HB2()) {
                        reusedUISlotAssem.LLJJJ = view2;
                    } else if ((view2 instanceof ViewGroup) && view2 != null) {
                        ViewGroup viewGroup = (ViewGroup) view2;
                        ReusedUISlotAssem reusedUISlotAssem2 = reusedUISlotAssem;
                        View viewXe = 00fM.xe(reusedUISlotAssem2.contentLayoutId(), 00fM.gf(viewGroup.getContext()), viewGroup, false);
                        if (viewXe != null) {
                            viewGroup.addView(viewXe);
                            reusedUISlotAssem2.LLJJJ = viewXe;
                        }
                    }
                }
                ((ReusedUIAssem) reusedUISlotAssem)._isViewValid = true;
                AssemSupervisor assemSupervisorRa3 = assembler.Ra3(lifecycleOwner2);
                if (assemSupervisorRa3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                reusedUISlotAssem.setSupervisor(assemSupervisorRa3);
                reusedUISlotAssem.setParent(lifecycleOwner);
                return Unit.LIZ;
            }
        });
    }

    public final InterfaceC525008Ys<R, ITEM> getChild() {
        getDispatcher().getClass();
        return (InterfaceC525008Ys<R, ITEM>) new InterfaceC525008Ys<06Hs<Object, Object>, Object>() { // from class: X.08Z5
            public C08Z8 LIZ;
            public ReusedUIAssem<?> LIZIZ;

            @Override // X.InterfaceC525008Ys
            public final void LIZ() {
                C08YI c08yi;
                050g r5 = 04m4.LIZIZ;
                if (r5 != null) {
                    if (!04m4.LJIILJJIL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cell unbindProxy ");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", position=");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = C076403Sb.LIZ;
                        r5.log("AssemList", strLIZIZ);
                    } else if (04m4.LIZLLL) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cell unbindProxy ");
                        sbLIZ2.append(this.LIZIZ);
                        sbLIZ2.append(", position=");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        int i2 = C076403Sb.LIZ;
                        r5.log("AssemList", strLIZIZ2);
                    }
                }
                ReusedUIAssem<?> reusedUIAssem = this.LIZIZ;
                if (reusedUIAssem != null && (c08yi = ((ReusedAssem) reusedUIAssem).cellProxy) != null) {
                    c08yi.LJIIJ();
                }
                this.LIZIZ = null;
            }

            @Override // X.InterfaceC525008Ys
            public final void LIZIZ(boolean z) {
                C08YI c08yi;
                ReusedUIAssem<?> reusedUIAssem = this.LIZIZ;
                if (reusedUIAssem == null || (c08yi = ((ReusedAssem) reusedUIAssem).cellProxy) == null) {
                    return;
                }
                if (!z) {
                    c08yi.LIZLLL();
                } else if (c08yi instanceof C08Z8) {
                    c08yi.LIZLLL();
                }
            }

            @Override // X.InterfaceC525008Ys
            public final void LIZJ(List list, Object obj) {
                C08YI c08yi;
                ReusedUIAssem<?> reusedUIAssem = this.LIZIZ;
                if (reusedUIAssem == null || (c08yi = ((ReusedAssem) reusedUIAssem).cellProxy) == null) {
                    return;
                }
                c08yi.LL = obj;
                c08yi.LLJJIJI = list;
            }

            @Override // X.InterfaceC525008Ys
            public final void LIZLLL(int i, 06Hs<06Hs<Object, Object>, Object> r11, Object obj, List<? extends Object> list, Function1<? super Object, Unit> function1, Function0<Integer> function0) {
                this.LIZIZ = ((InterfaceC4447083v) r11).getDispatcher().LIZ;
                if (this.LIZ == null) {
                    this.LIZ = new C08Z8();
                } else {
                    050g r2 = 04m4.LIZIZ;
                    if (r2 != null && (!04m4.LJIILJJIL || 04m4.LIZLLL)) {
                        int i2 = C076403Sb.LIZ;
                        r2.log("AssemList", "cell bindProxy: assemProxy already existed");
                    }
                }
                050g r4 = 04m4.LIZIZ;
                if (r4 != null) {
                    if (!04m4.LJIILJJIL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cell bindProxy: position=");
                        sbLIZ.append(i);
                        sbLIZ.append(", item=");
                        sbLIZ.append(obj);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i3 = C076403Sb.LIZ;
                        r4.log("AssemList", strLIZIZ);
                    } else if (04m4.LIZLLL) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cell bindProxy: position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", item=");
                        sbLIZ2.append(obj);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        int i4 = C076403Sb.LIZ;
                        r4.log("AssemList", strLIZIZ2);
                    }
                }
                this.LIZ.LJIIJJI(this.LIZIZ, obj, list, function1, function0);
            }
        };
    }

    @Override // X.InterfaceC4447083v
    public final C4523086t<R, ITEM> getDispatcher() {
        return (C4523086t) this.LLJJJJ.getValue();
    }

    public final Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final C524908Yr<R, ITEM> getProxy() {
        return this.LLJJJJJIL;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        InterfaceC525008Ys<R, ITEM> interfaceC525008Ys;
        Lifecycle lifecycle;
        050g r3 = 04m4.LIZIZ;
        if (r3 != null) {
            if (!04m4.LJIILJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStateChanged: ");
                sbLIZ.append(event);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i = C076403Sb.LIZ;
                r3.log("AssemList", strLIZIZ);
            } else if (04m4.LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onStateChanged: ");
                sbLIZ2.append(event);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i2 = C076403Sb.LIZ;
                r3.log("AssemList", strLIZIZ2);
            }
        }
        int i3 = C528408a0.LIZ[event.ordinal()];
        if (i3 == 1) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
            return;
        }
        if (i3 == 3) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
            return;
        }
        if (i3 == 4) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            return;
        }
        if (i3 == 5) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            return;
        }
        if (i3 == 6) {
            int i4 = C528408a0.LIZIZ[getLifecycle().getCurrentState().ordinal()];
            if (i4 == 1) {
                getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            } else if (i4 == 2 || i4 == 3) {
                getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            }
            this.LLJJLIIIJLLLLLLLZ.clear();
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            LifecycleOwner lifecycleOwnerLLIFFJFJJ = LLIFFJFJJ();
            if (lifecycleOwnerLLIFFJFJJ != null && (lifecycle = lifecycleOwnerLLIFFJFJJ.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            C524908Yr<R, ITEM> c524908Yr = this.LLJJJJJIL;
            if (c524908Yr == null || (interfaceC525008Ys = c524908Yr.LIZIZ) == 0) {
                return;
            }
            interfaceC525008Ys.LIZIZ(false);
        }
    }

    public final void setProxy(C524908Yr<R, ITEM> c524908Yr) {
        this.LLJJJJJIL = c524908Yr;
    }

    public InterfaceC115303cw x3() {
        return null;
    }
}
