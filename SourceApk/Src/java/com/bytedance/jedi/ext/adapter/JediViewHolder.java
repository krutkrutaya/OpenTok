package com.bytedance.jedi.ext.adapter;

import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.0EWl;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0M2T;
import X.0M2Z;
import X.0xJm;
import X.12Kd;
import X.1Skj;
import X.1Skn;
import X.AbstractC188541Lhj;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class JediViewHolder extends AbstractC188541Lhj implements LifecycleOwner, 0EWu, 0EWl, GenericLifecycleObserver {
    public LifecycleOwner LLJJIJIL;
    public 0M2T LLJJJ;
    public JediViewHolderProxy LLJJJIL;
    public final 02zH LLJJJJ;
    public boolean LLJJJJJIL;

    public JediViewHolder(View view) {
        super(view);
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, (JediViewHolder) 56));
    }

    private final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJJJJ.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<0EWu, ? super Throwable, Unit> function2, Function1<0EWu, Unit> function1, Function2<0EWu, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void create$ext_adapter_release() {
        0M2T r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        0M2Z r2 = r0.LIZJ;
        int i = this.LLJJIJIIJIL;
        if (i < 0) {
            r2.getClass();
        } else if (i < ((ArrayList) r2.LIZ).size() && ((Boolean) ListProtector.get(r2.LIZ, i)).booleanValue()) {
            return;
        }
        onCreate();
        0M2T r02 = this.LLJJJ;
        (r02 != null ? r02 : null).LIZJ.LIZ(this.LLJJIJIIJIL, true);
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy$ext_adapter_release() {
        onDestroy();
        l6().getLifecycle().removeObserver(this);
        m6();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    @Override // X.AbstractC188541Lhj
    public void g6() {
        JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
        if (jediViewHolderProxy != null && this == jediViewHolderProxy.LLJJIJI) {
            jediViewHolderProxy.LLJJIJIIJIL = false;
        }
        this.LLJJJJJIL = true;
        int i = 12Kd.LIZ[getLifecycle().getCurrentState().ordinal()];
        if (i == 2) {
            start$ext_adapter_release();
            resume$ext_adapter_release();
        } else if (i == 3) {
            resume$ext_adapter_release();
        }
    }

    public final Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this.LLJJJIL;
    }

    public final 0EWp<0EWu> getReceiverHolder() {
        return this.LLJJJIL;
    }

    public boolean getUniqueOnlyGlobal() {
        return false;
    }

    @Override // X.AbstractC188541Lhj
    public final void h6(int i, Object obj) {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    @Override // X.AbstractC188541Lhj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(java.util.List r7, int r8, java.lang.Object r9) {
        /*
            r6 = this;
            super.i6(r7, r8, r9)
            r4 = 0
            r3 = 1
            if (r7 == 0) goto L14
            boolean r0 = r7 instanceof java.util.Collection
            if (r0 == 0) goto L83
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L83
        L14:
            r6.LLJJJJJIL = r3
            androidx.lifecycle.LifecycleOwner r0 = r6.l6()
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            r0.removeObserver(r6)
            r6.m6()
            X.0M2T r5 = r6.LLJJJ
            if (r5 != 0) goto L29
            r5 = r4
        L29:
            X.0M2a r1 = r5.LIZLLL
            if (r8 < 0) goto L7f
            java.util.List r0 = r1.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r8 >= r0) goto L41
            java.util.List r0 = r1.LIZIZ
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy r2 = (com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy) r2
            if (r2 != 0) goto L50
        L41:
            X.0M2U r0 = r5.LIZIZ
            r0.getClass()
            com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy r2 = new com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy
            r2.<init>()
            X.0M2a r0 = r5.LIZLLL
            r0.LIZIZ(r8, r2)
        L50:
            com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy r1 = r6.LLJJJIL
            if (r2 == r1) goto L64
            if (r1 == 0) goto L64
            com.bytedance.jedi.ext.adapter.JediViewHolder r0 = r1.LLJJIJI
            if (r6 != r0) goto L64
            X.0M2T r0 = r6.LLJJJ
            if (r0 != 0) goto L5f
            r0 = r4
        L5f:
            X.0M2X r0 = r0.LIZ
            r1.LIZ(r0, r4)
        L64:
            X.0M2T r0 = r6.LLJJJ
            if (r0 == 0) goto L69
            r4 = r0
        L69:
            X.0M2X r0 = r4.LIZ
            r2.LIZ(r0, r6)
            r6.LLJJJJJIL = r3
            androidx.lifecycle.LifecycleOwner r0 = r6.l6()
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            r0.addObserver(r6)
        L7b:
            r6.n6(r7)
            return
        L7f:
            r1.getClass()
            goto L41
        L83:
            java.util.Iterator r2 = r7.iterator()
        L87:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L14
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof kotlin.Pair
            if (r0 == 0) goto La2
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 == 0) goto La2
            java.lang.Object r1 = r1.getSecond()
        L9d:
            java.lang.Object r0 = X.C188531Lhi.LIZ
            if (r1 != r0) goto L87
            goto L7b
        La2:
            r1 = r4
            goto L9d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.jedi.ext.adapter.JediViewHolder.i6(java.util.List, int, java.lang.Object):void");
    }

    @Override // X.AbstractC188541Lhj
    public void j6() {
        JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
        if (jediViewHolderProxy != null && this == jediViewHolderProxy.LLJJIJI) {
            jediViewHolderProxy.LLJJIJIIJIL = true;
        }
        m6();
    }

    public final LifecycleOwner l6() {
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        return null;
    }

    public final void m6() {
        int i = 12Kd.LIZ[getLifecycle().getCurrentState().ordinal()];
        if (i == 1) {
            pause$ext_adapter_release();
            stop$ext_adapter_release();
        } else if (i == 2 || i == 3) {
            stop$ext_adapter_release();
        }
        this.LLJJJJJIL = false;
    }

    public void n6(List<Object> list) {
    }

    public void o6() {
    }

    public void onCreate() {
    }

    public void onDestroy() {
    }

    public void onPause() {
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            create$ext_adapter_release();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            start$ext_adapter_release();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            resume$ext_adapter_release();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            pause$ext_adapter_release();
        } else if (event == Lifecycle.Event.ON_STOP) {
            stop$ext_adapter_release();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            destroy$ext_adapter_release();
        }
    }

    public void onStop() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void pause$ext_adapter_release() {
        if (this.LLJJJJJIL) {
            onPause();
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void resume$ext_adapter_release() {
        if (this.LLJJJJJIL) {
            onResume();
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        }
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<0EWu, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<0EWu, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<0EWu, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<0EWu, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<0EWu, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void start$ext_adapter_release() {
        if (this.LLJJJJJIL) {
            onStart();
            LifecycleRegistry lifecycleRegistry = getLifecycleRegistry();
            Lifecycle.Event event = Lifecycle.Event.ON_START;
            lifecycleRegistry.handleLifecycleEvent(event);
            JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
            if (jediViewHolderProxy == null || this != jediViewHolderProxy.LLJJIJI) {
                return;
            }
            jediViewHolderProxy.LL = false;
            jediViewHolderProxy.LLJJJIL = true;
            jediViewHolderProxy.getLifecycleRegistry().handleLifecycleEvent(event);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void stop$ext_adapter_release() {
        if (this.LLJJJJJIL) {
            onStop();
            LifecycleRegistry lifecycleRegistry = getLifecycleRegistry();
            Lifecycle.Event event = Lifecycle.Event.ON_STOP;
            lifecycleRegistry.handleLifecycleEvent(event);
            JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
            if (jediViewHolderProxy == null || this != jediViewHolderProxy.LLJJIJI) {
                return;
            }
            jediViewHolderProxy.LL = false;
            jediViewHolderProxy.getLifecycleRegistry().handleLifecycleEvent(event);
        }
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<0EWu, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
