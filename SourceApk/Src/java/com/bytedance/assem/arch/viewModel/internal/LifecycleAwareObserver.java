package com.bytedance.assem.arch.viewModel.internal;

import X.00fM;
import X.02xm;
import X.038E;
import X.03Bu;
import X.03C7;
import X.03C9;
import X.03CV;
import X.03CW;
import X.03wj;
import X.04AZ;
import X.04Ba;
import X.04FM;
import X.04m4;
import X.04rW;
import X.04vV;
import X.08Wu;
import X.08vw;
import X.0QaA;
import X.0Uhk;
import X.C06KM;
import X.C06MN;
import X.C06VG;
import X.C06VI;
import X.C120906Ml;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserver;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.service.IStrictModeService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LifecycleAwareObserver<T> extends AtomicReference<03Bu> implements LifecycleEventObserver, 03CV<T>, 03Bu {
    public final LifecycleOwner LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 08Wu LLJJIJIL;
    public T LLJJJ;
    public T LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final C120906Ml LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final Function1<03Bu, Unit> onDestroyAction;
    public LifecycleOwner owner;
    public 03CV<T> sourceObserver;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06Ml, kotlin.jvm.functions.Function1] */
    public LifecycleAwareObserver(LifecycleOwner lifecycleOwner, boolean z, boolean z2, 08Wu r9, final Function1<? super T, Unit> function1, final Function1<? super Throwable, Unit> function12, Function1<? super 03Bu, Unit> function13) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r9;
        this.onDestroyAction = function13;
        this.owner = lifecycleOwner;
        this.sourceObserver = new 03CW(new 03C7() { // from class: X.06Mc
            public final void accept(Object obj) {
                LifecycleAwareObserver.lambda$semisugar$sourceObserver$lambda$0$0(function1, obj);
            }
        }, new 03C7() { // from class: X.06Mg
            public final void accept(Object obj) {
                LifecycleAwareObserver.lambda$semisugar$sourceObserver$lambda$1$0(function12, (Throwable) obj);
            }
        }, 03C9.LIZJ, 03C9.LIZLLL);
        ?? r0 = new Function1() { // from class: X.06Ml
            public final Object invoke(Object obj) {
                return LifecycleAwareObserver.lambda$semisugar$proxyAttachListener$lambda$4$0(this.LL, ((Boolean) obj).booleanValue());
            }
        };
        this.LLJJJJJIL = r0;
        if (r9 != null) {
            r9.LIZJ((Function1) r0);
        }
        this.LLJJJJLIIL = true;
    }

    public static void com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onNext(LifecycleAwareObserver lifecycleAwareObserver, Object obj) {
        04FM r3 = lifecycleAwareObserver.owner;
        if ((r3 instanceof MainActivity) && r3.getLifecycle().LJI(04Ba.GET_CURRENT_STATE)) {
            04FM r2 = r3;
            if (r2.getMainSAFFragmentOrNull() != null && !r2.getMainSAFFragmentOrNull().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                04rW.LIZ().LIZIZ();
                r2.throwSAFLifecycleCheckException("activity.lifecycle.tryActivate");
                04rW.LIZ().LIZLLL();
                lifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onNext$___twin___(obj);
                IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
                r3.getLifecycle().LJFF();
                iStrictModeServiceLIZ.LJIIIZ();
                return;
            }
        }
        lifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onNext$___twin___(obj);
    }

    public static void com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onSubscribeInMainThread(LifecycleAwareObserver lifecycleAwareObserver) {
        Context context;
        Integer numLIZ;
        LifecycleOwner lifecycleOwner = lifecycleAwareObserver.owner;
        if (lifecycleOwner != null && (lifecycleOwner.getLifecycle() instanceof 04AZ)) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r2 = 04Ba.ADD_OBSERVER;
            if (lifecycle.LJI(r2) && (numLIZ = C06KM.LIZ(r2.getValue(), (context = lifecycleOwner.getLifecycle().LL))) != null) {
                lifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___();
                C06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        lifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___();
    }

    public static void com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_tryActivate(LifecycleAwareObserver lifecycleAwareObserver, boolean z, LifecycleOwner lifecycleOwner) {
        Context context;
        Integer numLIZ;
        if (lifecycleOwner instanceof 038E) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r2 = 04Ba.GET_CURRENT_STATE;
            if (lifecycle.LJI(r2) && (numLIZ = C06KM.LIZ(r2.getValue(), (context = (Context) lifecycleOwner))) != null) {
                lifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__tryActivate$___twin___(z, lifecycleOwner);
                C06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        lifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__tryActivate$___twin___(z, lifecycleOwner);
    }

    public static Unit lambda$semisugar$onStateChanged$lambda$8$0(LifecycleAwareObserver lifecycleAwareObserver, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        lifecycleAwareObserver.getClass();
        com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_tryActivate(lifecycleAwareObserver, true, lifecycleOwner);
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleAwareObserver.onDestroy();
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$proxyAttachListener$lambda$4$0(LifecycleAwareObserver lifecycleAwareObserver, boolean z) {
        if (z) {
            lifecycleAwareObserver.LLJJJJLIIL = true;
            com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_tryActivate(lifecycleAwareObserver, false, lifecycleAwareObserver.LL);
        } else {
            lifecycleAwareObserver.LLJJJJLIIL = true;
            lifecycleAwareObserver.LLJJJJ.set(false);
        }
        return Unit.LIZ;
    }

    public static void lambda$semisugar$sourceObserver$lambda$0$0(Function1 function1, Object obj) {
        02xm.LIZ("LifecycleAwareObserver@3e3d.<init>$1L");
        function1.invoke(obj);
        02xm.LIZIZ("LifecycleAwareObserver@3e3d.<init>$1L");
    }

    public static void lambda$semisugar$sourceObserver$lambda$1$0(Function1 function1, Throwable th) {
        02xm.LIZ("LifecycleAwareObserver@3e3d.<init>$2L");
        if (function1 != null) {
            function1.invoke(th);
        } else {
            03wj.LIZIZ(th);
        }
        02xm.LIZIZ("LifecycleAwareObserver@3e3d.<init>$2L");
    }

    public final 03CV<T> LIZ() {
        03CV<T> r0 = this.sourceObserver;
        if (r0 != null) {
            return r0;
        }
        "cannot access observer after destroy".toString();
        throw new IllegalArgumentException("cannot access observer after destroy");
    }

    public void com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onNext$___twin___(T t) {
        if (this.LLJJIJIIJIL || this.LLJJJJ.get()) {
            LIZ().onNext(t);
        } else {
            this.LLJJJ = t;
        }
        this.LLJJJIL = t;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        if (((r1 == null || (r0 = r1.getLifecycle()) == null) ? null : r0.getCurrentState()) == androidx.lifecycle.Lifecycle.State.DESTROYED) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r1.getLifecycle().getCurrentState() != androidx.lifecycle.Lifecycle.State.DESTROYED) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___() {
        /*
            r2 = this;
            boolean r0 = X.04m4.LJIILLIIL
            if (r0 == 0) goto L35
            androidx.lifecycle.LifecycleOwner r1 = r2.owner
            boolean r0 = r1 instanceof androidx.fragment.app.Fragment
            if (r0 == 0) goto L22
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            androidx.fragment.app.FragmentManager r0 = r1.getFragmentManager()
            if (r0 == 0) goto L1e
            androidx.lifecycle.Lifecycle r0 = r1.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L35
        L1e:
            r2.onDestroy()
            return
        L22:
            if (r1 == 0) goto L33
            androidx.lifecycle.Lifecycle r0 = r1.getLifecycle()
            if (r0 == 0) goto L33
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
        L2e:
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L35
            goto L1e
        L33:
            r1 = 0
            goto L2e
        L35:
            androidx.lifecycle.LifecycleOwner r0 = r2.requireOwner()
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            r0.addObserver(r2)
            X.03CV r0 = r2.LIZ()
            r0.onSubscribe(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserver.com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___():void");
    }

    public final void com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__tryActivate$___twin___(boolean z, LifecycleOwner lifecycleOwner) {
        T t;
        Lifecycle.State currentState = lifecycleOwner.getLifecycle().getCurrentState();
        08Wu r0 = this.LLJJIJIL;
        if (!(r0 != null ? r0.LIZ() : true) || !currentState.isAtLeast(Lifecycle.State.STARTED)) {
            this.LLJJJJ.set(false);
            return;
        }
        if (this.LLJJJJLIIL) {
            z = false;
        }
        if (!this.LLJJJJ.getAndSet(true) && !isDisposed()) {
            if (!z && this.LLJJIJI) {
                t = this.LLJJJ;
                if (t == null) {
                    t = this.LLJJJIL;
                }
            } else {
                t = this.LLJJJ;
            }
            this.LLJJJ = null;
            if (t != null) {
                onNext(t);
            }
        }
        this.LLJJJJLIIL = false;
    }

    public void dispose() {
        03Bu andSet;
        03Bu r0 = get();
        C06VI c06vi = C06VG.LIZ;
        if (r0 != c06vi && (andSet = getAndSet(c06vi)) != c06vi && andSet != null) {
            andSet.dispose();
        }
        08Wu r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJJJJIL);
        }
    }

    public boolean isDisposed() {
        return get() == C06VG.LIZ;
    }

    public void onComplete() {
        LIZ().onComplete();
    }

    public final void onDestroy() {
        if (!C06MN.LIZ()) {
            00fM.LJJLJ(C06MN.LIZ, new 0Uhk(this));
            return;
        }
        Function1<03Bu, Unit> function1 = this.onDestroyAction;
        if (function1 != null) {
            function1.invoke(this);
        }
        requireOwner().getLifecycle().removeObserver(this);
        if (!isDisposed()) {
            dispose();
        }
        this.owner = null;
        this.sourceObserver = null;
    }

    public void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        lazySet(C06VG.LIZ);
        LIZ().onError(th);
    }

    public void onNext(Object obj) {
        com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onNext(this, obj);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.06Ng, kotlin.jvm.functions.Function0] */
    public void onStateChanged(final LifecycleOwner lifecycleOwner, final Lifecycle.Event event) {
        ?? r1 = new Function0() { // from class: X.06Ng
            public final Object invoke() {
                return LifecycleAwareObserver.lambda$semisugar$onStateChanged$lambda$8$0(this.LL, lifecycleOwner, event);
            }
        };
        04vV r0 = 04m4.LJJIJL;
        if (r0 != null) {
            r0.LIZ(event, (Function0) r1);
        } else {
            r1.invoke();
        }
    }

    public void onSubscribe(03Bu r3) {
        if (compareAndSet(null, r3)) {
            if (C06MN.LIZ()) {
                onSubscribeInMainThread();
                return;
            } else {
                00fM.LJJLJ(C06MN.LIZ, new 08vw(this));
                return;
            }
        }
        r3.dispose();
        if (get() != C06VG.LIZ) {
            03wj.LIZIZ(new 0QaA("Disposable already set!"));
        }
    }

    public final void onSubscribeInMainThread() {
        com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onSubscribeInMainThread(this);
    }

    public final LifecycleOwner requireOwner() {
        LifecycleOwner lifecycleOwner = this.owner;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        "cannot access owner after destroy".toString();
        throw new IllegalArgumentException("cannot access owner after destroy");
    }
}
