package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.082f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4405082f {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZ;

    static {
        C03YR c03yr = new C03YR(C4405082f.class, "vm", "<v#0>", 1);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(C4405082f.class, "vm", "<v#1>", 1);
        c039x.getClass();
        LIZ = new InterfaceC002102zm[]{c03yr, c03yr2};
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.088e, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.088Z, kotlin.jvm.functions.Function0] */
    public static final InterfaceC035403Ch LIZ(final ReusedAssem reusedAssem, final Function0 function0, 057Q r20, 057V r21, Function0 function02, Function0 function03, 0575 r24) {
        final AssemVMLazy c4570088o;
        C086I c086iLIZ;
        Function0 function04 = function03;
        057Q r3 = r20;
        if (04m4.LJFF) {
            if (r3 == null) {
                r3 = C088S.LIZ;
            }
            return 1BBf.LIZ(reusedAssem, function0, r3, r21, function02, function04, r24);
        }
        if (r3 == null) {
            r3 = C088S.LIZ;
        }
        C4437083l c4437083l = new C4437083l();
        if (function04 == null) {
            function04 = new Function0() { // from class: X.088X
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return reusedAssem.getDefaultViewModelProviderFactory();
                }
            };
        }
        ?? r8 = new Function0() { // from class: X.088Z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                04nW r0;
                AbstractC122303e4 abstractC122303e4 = reusedAssem;
                02LM r02 = 04tK.LIZ(abstractC122303e4);
                return (r02 == null || (r0 = 04nw.LIZ(r02).Oa3(abstractC122303e4)) == null) ? abstractC122303e4.getSupervisor().LJ() : r0;
            }
        };
        C4536087g c4536087g = new C4536087g(reusedAssem);
        ?? r10 = new Function0() { // from class: X.088e
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                AbstractC122303e4 abstractC122303e4 = reusedAssem;
                04px.LIZJ(abstractC122303e4);
                return abstractC122303e4;
            }
        };
        if (r3 instanceof 05L2) {
            c4570088o = 0JdD.LIZ(reusedAssem, (05L2) r3, function0, function02, function04, r24, (Function0) r8, c4536087g, (Function0) r10);
        } else {
            C4563088h c4563088h = new C4563088h(r3, reusedAssem, function0, function02, c4437083l, function04, r24, r8, c4536087g, r10);
            if (Intrinsics.LJI(r3, C4568088m.LIZ) || Intrinsics.LJI(r3, C088S.LIZ)) {
                reusedAssem.addCellScopeViewModelProvideData(c4563088h);
            }
            c4570088o = new C4570088o(function0, r3, reusedAssem, function04, function02, c4563088h, r8, c4536087g, r10, c4437083l, r24, r21);
            if (r21.LIZ) {
                reusedAssem.addonParentAttachTasks$assem_release(new Runnable() { // from class: X.08q5
                    @Override // java.lang.Runnable
                    public final void run() throws 0v9d {
                        C4570088o c4570088o2 = c4570088o;
                        Function0 function05 = function0;
                        02xm.LIZ("ListVMExtKt@6d8.provideViewModelDelegate$1L");
                        c4570088o2.LIZ((InterfaceC0277039i) function05.invoke());
                        02xm.LIZIZ("ListVMExtKt@6d8.provideViewModelDelegate$1L");
                    }
                });
            }
        }
        04ov r0 = 04m4.LJJIJIL;
        return (r0 == null || (c086iLIZ = r0.LIZ(c4570088o)) == null) ? c4570088o : c086iLIZ;
    }

    public static final Activity LIZIZ(Context context) {
        while (context != null) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (Activity) context;
            }
        }
        return null;
    }

    public static final C02zH LIZJ(ReusedAssem reusedAssem, C0278039j c0278039j, Function1 function1) {
        return !04m4.LJFF ? new C088W(057X.LJIIL(reusedAssem, c0278039j), reusedAssem, new C4437083l(), new C4557088b(), function1, 02yg.SYNCHRONIZED) : new 0f0Y(1BBf.LIZIZ(reusedAssem, 057X.LJIIL(reusedAssem, c0278039j), (0evY) null, function1, 12));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.08A1] */
    public static final C02zH LIZLLL(final InterfaceC4447083v interfaceC4447083v, final C0278039j c0278039j, final Function1 function1, final 02yg r12) {
        if (04m4.LJFF) {
            ReusedUIAssem<?> reusedUIAssemKJ0 = interfaceC4447083v.KJ0();
            return new 0f0X(1BBf.LIZIZ(reusedUIAssemKJ0, 057X.LJIIL(reusedUIAssemKJ0, c0278039j), new 0evY(C113603cf.LIZ(c0278039j).getName()), function1, 4));
        }
        final String strLIZJ = c0278039j.LIZJ();
        final ?? r3 = new Function0() { // from class: X.08A1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String str = strLIZJ;
                05Em r0 = interfaceC4447083v;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(r0.hashCode());
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final C4437083l c4437083l = new C4437083l();
        final 06nX r5 = 057X.LJIIIZ(interfaceC4447083v);
        final C4557088b c4557088b = new C4557088b();
        final C08A2 c08a2Fo0 = interfaceC4447083v.Fo0();
        return new C02zH<VM>(c0278039j, r3, c4437083l, r5, interfaceC4447083v, c4557088b, function1, c08a2Fo0, r12) { // from class: X.08A0
            public final InterfaceC0277039i<VM> LL;
            public final Function0<String> LLJJIJI;
            public final Function0<06K2<S>> LLJJIJIIJIL;
            public final Function0<LifecycleOwner> LLJJIJIL;
            public final LifecycleOwner LLJJJ;
            public final Function0<ViewModelProvider.Factory> LLJJJIL;
            public final Function1<S, S> LLJJJJ;
            public final C08A2 LLJJJJJIL;
            public final 02yg LLJJJJLIIL;
            public VM LLJJL;

            {
                this.LL = c0278039j;
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = c4437083l;
                this.LLJJIJIL = r5;
                this.LLJJJ = interfaceC4447083v;
                this.LLJJJIL = c4557088b;
                this.LLJJJJ = function1;
                this.LLJJJJJIL = c08a2Fo0;
                this.LLJJJJLIIL = r12;
            }

            public final VM LIZ() {
                ViewModelStore viewModelStore;
                Set<AssemViewModel<?>> setLIZ;
                ViewModelProvider.Factory factoryInvoke = this.LLJJJIL.invoke();
                Fragment fragmentLJI = 04tK.LJI(this.LLJJJ);
                if (fragmentLJI == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                try {
                    viewModelStore = fragmentLJI.getViewModelStore();
                } catch (IllegalStateException unused) {
                    viewModelStore = new ViewModelStore();
                    FragmentManager fragmentManager = fragmentLJI.getFragmentManager();
                    if (fragmentManager != null) {
                        fragmentManager.LL(new 1BBW(viewModelStore), false);
                    }
                }
                VM vm = new ViewModelProvider(viewModelStore, factoryInvoke, 01tz.LIZJ).get(this.LLJJIJI.invoke(), C113603cf.LIZ(this.LL));
                vm.setLifecycleRef(new WeakReference(this.LLJJIJIL.invoke().getLifecycle()));
                vm.initialize(this.LLJJIJIIJIL.invoke(), this.LLJJJJ);
                C08A2 c08a2 = this.LLJJJJJIL;
                if (c08a2 != null && (setLIZ = c08a2.LIZ()) != null) {
                    setLIZ.add(vm);
                }
                this.LLJJL = vm;
                return vm;
            }

            @Override // X.C02zH
            public final Object getValue() {
                04wm r4 = 04wm.LIZ;
                if (04t0.LIZJ) {
                    ArrayList arrayList = 04uS.LIZIZ;
                    if (arrayList.size() > 0) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((0A32) it.next()).onEventBegin(r4);
                        }
                    }
                    if (04wI.LIZ(r4)) {
                        04uS.LIZ(new 1BAs(r4, "refactor_holder_vm", SystemClock.elapsedRealtimeNanos()));
                    }
                }
                AssemViewModel assemViewModelLIZ = this.LLJJL;
                if (assemViewModelLIZ == null) {
                    if (this.LLJJJJLIIL == 02yg.SYNCHRONIZED) {
                        synchronized (this.LL) {
                            assemViewModelLIZ = this.LLJJL;
                            if (assemViewModelLIZ == null) {
                                assemViewModelLIZ = LIZ();
                            }
                        }
                    } else {
                        assemViewModelLIZ = LIZ();
                    }
                    04wm r42 = 04wm.LIZ;
                    if (04t0.LIZJ) {
                        ArrayList arrayList2 = 04uS.LIZIZ;
                        if (arrayList2.size() > 0) {
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                ((0A32) it2.next()).onEventEnd(r42);
                            }
                        }
                        if (04wI.LIZ(r42)) {
                            04uS.LIZ(new 1BBU(r42, "refactor_holder_vm", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
                        }
                    }
                }
                return assemViewModelLIZ;
            }

            @Override // X.C02zH
            public final boolean isInitialized() {
                return this.LLJJL != null;
            }
        };
    }

    public static final 02LM LJ(Context context) {
        02LM r1 = LIZIZ(context);
        if (r1 instanceof 02LM) {
            return r1;
        }
        return null;
    }
}
