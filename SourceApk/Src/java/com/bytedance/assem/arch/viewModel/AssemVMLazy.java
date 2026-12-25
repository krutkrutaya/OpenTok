package com.bytedance.assem.arch.viewModel;

import X.00fM;
import X.01tz;
import X.02zF;
import X.02zH;
import X.02zm;
import X.039i;
import X.03Ch;
import X.03cf;
import X.03cw;
import X.06K2;
import X.06Kn;
import X.06nX;
import X.06vo;
import X.0v9d;
import X.12X1;
import X.1BAv;
import X.1BBR;
import X.C0A32;
import X.C158504nW;
import X.C158704nY;
import X.C192504t0;
import X.C201504uS;
import X.C212904wI;
import X.C215904wm;
import X.C2552057l;
import X.InterfaceC124304i0;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AssemVMLazy<S extends 06Kn, VM extends AssemViewModel<S>> implements 02zH<VM>, 03Ch<Object, VM> {
    public final Function0<039i<VM>> LL;
    public final Function0<String> LLJJIJI;
    public final Function0<06K2<S>> LLJJIJIIJIL;
    public final Function0<LifecycleOwner> LLJJIJIL;
    public final Function0<ViewModelStore> LLJJJ;
    public final Function0<ViewModelProvider.Factory> LLJJJIL;
    public final Function1<S, S> LLJJJJ;
    public final Function0<C158504nW> LLJJJJJIL;
    public final Function0<C158704nY> LLJJJJLIIL;
    public VM LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final Function0<03cw> hierarchyDataVScopeProducer;

    public /* synthetic */ AssemVMLazy(Function0 function0, Function0 function02, C2552057l c2552057l, 06nX r15, 06vo r16, Function0 function03, Function1 function1) {
        this(function0, function02, c2552057l, r15, r16, function03, function1, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AssemVMLazy(Function0<? extends 039i<VM>> function0, Function0<String> function02, Function0<? extends 06K2<S>> function03, Function0<? extends LifecycleOwner> function04, Function0<? extends ViewModelStore> function05, Function0<? extends ViewModelProvider.Factory> function06, Function1<? super S, ? extends S> function1, Function0<C158504nW> function07, Function0<C158704nY> function08, Function0<? extends 03cw> function09) {
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = function03;
        this.LLJJIJIL = function04;
        this.LLJJJ = function05;
        this.LLJJJIL = function06;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function07;
        this.LLJJJJLIIL = function08;
        this.hierarchyDataVScopeProducer = function09;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new Function0() { // from class: X.058N
            public final Object invoke() {
                return this.LL.LL.invoke();
            }
        });
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final VM getValue() {
        VM vm = this.LLJJL;
        if (vm == null) {
            Class clsLIZ = 03cf.LIZ((039i) this.LLJJLIIIJLLLLLLLZ.getValue());
            03cf.LIZ((039i) this.LLJJLIIIJLLLLLLLZ.getValue());
            synchronized (clsLIZ) {
                VM vm2 = this.LLJJL;
                if (vm2 != null) {
                    return vm2;
                }
                vm = (VM) LIZIZ();
            }
        }
        return vm;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0v9d */
    public final VM LIZIZ() throws 0v9d {
        03cw r1;
        C215904wm c215904wm = C215904wm.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c215904wm);
                }
            }
            if (C212904wI.LIZ(c215904wm)) {
                C201504uS.LIZ(new 1BAv(c215904wm, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.LLJJIJIL.invoke();
        if ((lifecycleOwner instanceof Fragment) && ((Fragment) lifecycleOwner).getFragmentManager() == null) {
            throw new 0v9d("Can't access AssemViewModel with VMScope.Fragment after the nearest fragment is destroy of this Assem.You can set createViewModelDirectly = true when create this VM.");
        }
        ViewModelProvider.Factory factory = (ViewModelProvider.Factory) this.LLJJJIL.invoke();
        VM vm = (VM) new ViewModelProvider((ViewModelStore) this.LLJJJ.invoke(), factory, 01tz.LIZJ).get((String) this.LLJJIJI.invoke(), 03cf.LIZ((039i) this.LLJJLIIIJLLLLLLLZ.getValue()));
        vm.setLifecycleRef(new WeakReference<>(lifecycleOwner.getLifecycle()));
        Function0<C158504nW> function0 = this.LLJJJJJIL;
        vm.hierarchyDataStore = function0 != null ? (C158504nW) function0.invoke() : null;
        Function0<C158704nY> function02 = this.LLJJJJLIIL;
        vm.hierarchyServiceStore = function02 != null ? (C158704nY) function02.invoke() : null;
        vm.injectHierarchyDataVScopeProducer(this.hierarchyDataVScopeProducer);
        vm.initialize((06K2) this.LLJJIJIIJIL.invoke(), this.LLJJJJ);
        if ((vm instanceof InterfaceC124304i0) && (r1 = 12X1.LIZ(lifecycleOwner)) != null) {
            ((InterfaceC124304i0) vm).kx(r1);
        }
        this.LLJJL = vm;
        C215904wm c215904wm2 = C215904wm.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    it3.next().onEventEnd(c215904wm2);
                }
            }
            if (C212904wI.LIZ(c215904wm2)) {
                C201504uS.LIZ(new 1BBR(c215904wm2, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
            }
        }
        return vm;
    }

    public final Object getValue(Object obj, 02zm r3) {
        return getValue();
    }

    public final boolean isInitialized() {
        return this.LLJJL != null;
    }
}
