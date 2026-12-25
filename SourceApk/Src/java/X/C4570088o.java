package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.088o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4570088o implements InterfaceC035403Ch<Object, Object> {
    public Object LL;
    public final /* synthetic */ Function0<InterfaceC0277039i<Object>> LLJJIJI;
    public final /* synthetic */ 057Q LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function0<ViewModelProvider.Factory> LLJJJ;
    public final /* synthetic */ Function0<String> LLJJJIL;
    public final /* synthetic */ C4563088h<Object, Object, Object, Object> LLJJJJ;
    public final /* synthetic */ Function0<04nW> LLJJJJJIL;
    public final /* synthetic */ Function0<04nY> LLJJJJLIIL;
    public final /* synthetic */ Function0<InterfaceC115303cw> LLJJL;
    public final /* synthetic */ Function0<06K2<Object>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<Object, Object> LLJL;
    public final /* synthetic */ 057V LLJLIL;

    public C4570088o(Function0 function0, 057Q r2, ReusedAssem reusedAssem, Function0 function02, Function0 function03, C4563088h c4563088h, C088Z c088z, C4536087g c4536087g, C4560088e c4560088e, C4437083l c4437083l, 0575 r11, 057V r12) {
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = reusedAssem;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
        this.LLJJJJ = c4563088h;
        this.LLJJJJJIL = c088z;
        this.LLJJJJLIIL = c4536087g;
        this.LLJJL = c4560088e;
        this.LLJJLIIIJLLLLLLLZ = c4437083l;
        this.LLJL = r11;
        this.LLJLIL = r12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0v9d */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.03e4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.03e4, java.lang.Object] */
    public final Object LIZ(InterfaceC0277039i<Object> interfaceC0277039i) throws 0v9d {
        ViewModelStore viewModelStore;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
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
                04uS.LIZ(new 1BBa(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        Fragment fragmentLJI = 04tK.LJI((LifecycleOwner) this.LLJJIJIL);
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
                fragmentManager.LL(new 1BBb(viewModelStore), false);
            }
        }
        try {
            Function0<ViewModelProvider.Factory> function0 = this.LLJJJ;
            if (function0 == null || (defaultViewModelProviderFactory = function0.invoke()) == null) {
                defaultViewModelProviderFactory = this.LLJJIJIL.getDefaultViewModelProviderFactory();
            }
            AssemViewModel assemViewModel = new ViewModelProvider(viewModelStore, defaultViewModelProviderFactory, 01tz.LIZJ).get(this.LLJJJIL.invoke(), C113603cf.LIZ(interfaceC0277039i));
            ?? r9 = this.LLJJIJIL;
            Function0<04nW> function02 = this.LLJJJJJIL;
            Function0<04nY> function03 = this.LLJJJJLIIL;
            Function0<InterfaceC115303cw> function04 = this.LLJJL;
            Function0<06K2<Object>> function05 = this.LLJJLIIIJLLLLLLLZ;
            Function1<Object, Object> function1 = this.LLJL;
            AssemViewModel assemViewModel2 = assemViewModel;
            if (assemViewModel2._initialized) {
                return assemViewModel2;
            }
            assemViewModel2.setLifecycleRef(new WeakReference(r9.getLifecycle()));
            assemViewModel2.hierarchyDataStore = function02 != null ? function02.invoke() : null;
            assemViewModel2.hierarchyServiceStore = function03 != null ? function03.invoke() : null;
            assemViewModel2.injectHierarchyDataVScopeProducer(function04);
            assemViewModel2.initialize(function05.invoke(), function1);
            04wm r5 = 04wm.LIZ;
            if (04t0.LIZJ) {
                ArrayList arrayList2 = 04uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((0A32) it2.next()).onEventEnd(r5);
                    }
                }
                if (04wI.LIZ(r5)) {
                    04uS.LIZ(new 1BBZ(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), interfaceC0277039i));
                }
            }
            this.LL = assemViewModel2;
            return assemViewModel2;
        } catch (IllegalStateException unused2) {
            Object obj = this.LL;
            if (!this.LLJLIL.LIZ || obj == null) {
                throw new 0v9d("Can't access AssemViewModel with VMScope.Fragment after the nearest fragment is destroy of this Assem.You can set createViewModelDirectly = true when create this VM.");
            }
            04wm r52 = 04wm.LIZ;
            if (04t0.LIZJ) {
                ArrayList arrayList3 = 04uS.LIZIZ;
                if (arrayList3.size() > 0) {
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        ((0A32) it3.next()).onEventEnd(r52);
                    }
                }
                if (04wI.LIZ(r52)) {
                    04uS.LIZ(new 1BBY(r52, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), interfaceC0277039i));
                }
            }
            return obj;
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.03e4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.03e4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.03e4, java.lang.Object] */
    @Override // X.InterfaceC035403Ch
    public final Object getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        02LM r1;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        InterfaceC0277039i<Object> interfaceC0277039iInvoke = this.LLJJIJI.invoke();
        057Q r12 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(r12, 057R.LIZ)) {
            if (Intrinsics.LJI(r12, 058C.LIZ)) {
                return LIZ(interfaceC0277039iInvoke);
            }
            if (Intrinsics.LJI(r12, C4568088m.LIZ) || Intrinsics.LJI(r12, C088S.LIZ) || r12 == null) {
                return this.LLJJJJ.LIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Don't support this VMScope: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" there");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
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
                04uS.LIZ(new 0INj(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        Context context = this.LLJJIJIL.getContext();
        if (context == null || (r1 = C4405082f.LJ(context)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ViewModelStore viewModelStore = r1.getViewModelStore();
        Function0<ViewModelProvider.Factory> function0 = this.LLJJJ;
        if (function0 == null || (defaultViewModelProviderFactory = function0.invoke()) == null) {
            defaultViewModelProviderFactory = this.LLJJIJIL.getDefaultViewModelProviderFactory();
        }
        AssemViewModel assemViewModel = new ViewModelProvider(viewModelStore, defaultViewModelProviderFactory, 01tz.LIZJ).get(this.LLJJJIL.invoke(), C113603cf.LIZ(interfaceC0277039iInvoke));
        ?? r9 = this.LLJJIJIL;
        Function0<04nW> function02 = this.LLJJJJJIL;
        Function0<04nY> function03 = this.LLJJJJLIIL;
        Function0<InterfaceC115303cw> function04 = this.LLJJL;
        Function0<06K2<Object>> function05 = this.LLJJLIIIJLLLLLLLZ;
        Function1<Object, Object> function1 = this.LLJL;
        AssemViewModel assemViewModel2 = assemViewModel;
        if (assemViewModel2._initialized) {
            return assemViewModel2;
        }
        assemViewModel2.setLifecycleRef(new WeakReference(r9.getLifecycle()));
        assemViewModel2.hierarchyDataStore = function02 != null ? function02.invoke() : null;
        assemViewModel2.hierarchyServiceStore = function03 != null ? function03.invoke() : null;
        assemViewModel2.injectHierarchyDataVScopeProducer(function04);
        assemViewModel2.initialize(function05.invoke(), function1);
        04wm r5 = 04wm.LIZ;
        if (!04t0.LIZJ) {
            return assemViewModel2;
        }
        ArrayList arrayList2 = 04uS.LIZIZ;
        if (arrayList2.size() > 0) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((0A32) it2.next()).onEventEnd(r5);
            }
        }
        if (!04wI.LIZ(r5)) {
            return assemViewModel2;
        }
        04uS.LIZ(new 0INk(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), interfaceC0277039iInvoke));
        return assemViewModel2;
    }
}
