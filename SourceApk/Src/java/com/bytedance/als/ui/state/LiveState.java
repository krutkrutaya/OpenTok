package com.bytedance.als.ui.state;

import X.02zr;
import X.03SI;
import X.C376801eO;
import X.C388301gF;
import X.C571202Ng;
import X.C575102Ot;
import X.C575202Ou;
import X.C575302Ov;
import X.C575402Ow;
import X.C575502Ox;
import X.InterfaceC376201eI;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveState<T> extends C376801eO<T> {
    public final Function0<T> LIZ;
    public Object LIZIZ;
    public final ArrayList<LiveState<T>.CallbackWithLifecycle> LIZJ = new ArrayList<>();
    public final HashMap<InterfaceC376201eI<T>, LiveState<T>.CallbackWithLifecycle> LIZLLL = new HashMap<>();
    public final HashMap<LiveState<T>.CallbackWithLifecycle, InterfaceC376201eI<T>> LJ = new HashMap<>();
    public final HashMap<02zr<?, ?>, LiveState<?>> LJFF = new HashMap<>();
    public boolean LJI;
    public int LJII;

    public final class CallbackWithLifecycle implements LifecycleEventObserver {
        public final LifecycleOwner LL;
        public final Function1<T, Unit> LLJJIJI;
        public final Lifecycle.State LLJJIJIIJIL;
        public int LLJJIJIL;

        /* JADX WARN: Multi-variable type inference failed */
        public CallbackWithLifecycle(LifecycleOwner lifecycleOwner, Function1<? super T, Unit> function1, Lifecycle.State state) {
            this.LL = lifecycleOwner;
            this.LLJJIJI = function1;
            this.LLJJIJIIJIL = state;
        }

        public final void LIZ(boolean z, int i, Object obj) {
            if (this.LL.getLifecycle().getCurrentState().isAtLeast(this.LLJJIJIIJIL) && z) {
                this.LLJJIJIL = i;
                this.LLJJIJI.invoke(obj);
            }
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                LiveState.this.LJIIL(this);
                return;
            }
            int i = this.LLJJIJIL;
            LiveState<T> liveState = LiveState.this;
            if (i != liveState.LJII) {
                LIZ(true, LiveState.this.LJII, liveState.LIZJ());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiveState(Function0<? extends T> function0) {
        this.LIZ = function0;
    }

    @Override // X.C376801eO, X.InterfaceC076000Su
    public final void LIZ(LifecycleOwner lifecycleOwner, InterfaceC376201eI<T> interfaceC376201eI) {
        if (lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || interfaceC376201eI == null || this.LIZLLL.get(interfaceC376201eI) != null) {
            return;
        }
        LiveState<T>.CallbackWithLifecycle callbackWithLifecycle = new CallbackWithLifecycle(lifecycleOwner, new C575102Ot(interfaceC376201eI), Lifecycle.State.STARTED);
        this.LIZLLL.put(interfaceC376201eI, callbackWithLifecycle);
        this.LJ.put(callbackWithLifecycle, interfaceC376201eI);
        LJIIJJI(lifecycleOwner, callbackWithLifecycle);
    }

    @Override // X.C376801eO, X.InterfaceC076000Su
    public final void LIZIZ(InterfaceC376201eI<T> interfaceC376201eI) {
        LiveState<T>.CallbackWithLifecycle callbackWithLifecycleRemove;
        if (interfaceC376201eI == null || this.LIZLLL.size() == 0 || (callbackWithLifecycleRemove = this.LIZLLL.remove(interfaceC376201eI)) == null) {
            return;
        }
        this.LIZJ.remove(callbackWithLifecycleRemove);
        callbackWithLifecycleRemove.LL.getLifecycle().removeObserver(callbackWithLifecycleRemove);
        this.LJ.remove(callbackWithLifecycleRemove);
    }

    @Override // X.C376801eO
    public final synchronized T LIZJ() {
        if (!this.LJI) {
            this.LIZIZ = this.LIZ.invoke();
            this.LJII++;
            this.LJI = true;
        }
        return (T) this.LIZIZ;
    }

    @Override // X.C376801eO
    public final void LIZLLL(InterfaceC376201eI<T> interfaceC376201eI) {
        if (interfaceC376201eI == null || this.LIZLLL.get(interfaceC376201eI) != null) {
            return;
        }
        C575202Ou c575202Ou = new C575202Ou(interfaceC376201eI);
        C388301gF c388301gF = new C388301gF();
        c388301gF.LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        LiveState<T>.CallbackWithLifecycle callbackWithLifecycle = new CallbackWithLifecycle(c388301gF, c575202Ou, Lifecycle.State.CREATED);
        this.LIZLLL.put(interfaceC376201eI, callbackWithLifecycle);
        this.LJ.put(callbackWithLifecycle, interfaceC376201eI);
        LJIIJJI(c388301gF, callbackWithLifecycle);
    }

    @Override // X.C376801eO
    public final void LJ(LifecycleOwner lifecycleOwner, InterfaceC376201eI<T> interfaceC376201eI) {
        if (lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || interfaceC376201eI == null || this.LIZLLL.get(interfaceC376201eI) != null) {
            return;
        }
        LiveState<T>.CallbackWithLifecycle callbackWithLifecycle = new CallbackWithLifecycle(lifecycleOwner, new C575502Ox(interfaceC376201eI), Lifecycle.State.STARTED);
        this.LIZLLL.put(interfaceC376201eI, callbackWithLifecycle);
        this.LJ.put(callbackWithLifecycle, interfaceC376201eI);
        LJIIJJI(lifecycleOwner, callbackWithLifecycle);
    }

    @Override // X.C376801eO
    public final void LJI(LifecycleOwner lifecycleOwner) {
        ArrayList<LiveState<T>.CallbackWithLifecycle> arrayList = this.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<LiveState<T>.CallbackWithLifecycle> it = arrayList.iterator();
        while (it.hasNext()) {
            LiveState<T>.CallbackWithLifecycle next = it.next();
            if (Intrinsics.LJI(next.LL, lifecycleOwner)) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            LJIIL((CallbackWithLifecycle) it2.next());
        }
    }

    public final void LJII(boolean z) {
        if (!this.LJI) {
            this.LJI = true;
        }
        Object objInvoke = this.LIZ.invoke();
        if (!Intrinsics.LJI(objInvoke, this.LIZIZ)) {
            this.LIZIZ = objInvoke;
            this.LJII++;
            Iterator<T> it = 03SI.LLIIL(this.LIZJ).iterator();
            while (it.hasNext()) {
                ((CallbackWithLifecycle) it.next()).LIZ(z, this.LJII, objInvoke);
            }
        }
        Iterator<T> it2 = this.LJFF.values().iterator();
        while (it2.hasNext()) {
            ((LiveState) it2.next()).LJII(z);
        }
    }

    public final <A> LiveState<A> LJIIIIZZ(02zr<T, ? extends A> r3) {
        synchronized (this) {
            LiveState<A> liveState = (LiveState) this.LJFF.get(r3);
            if (liveState != null) {
                return liveState;
            }
            LiveState<A> liveState2 = new LiveState<>(new C571202Ng(r3, this));
            this.LJFF.put(r3, liveState2);
            return liveState2;
        }
    }

    public final Function0<Unit> LJIIIZ(LifecycleOwner lifecycleOwner, Lifecycle.State state, Function1<? super T, Unit> function1) {
        return LJIIJJI(lifecycleOwner, new CallbackWithLifecycle(lifecycleOwner, function1, state));
    }

    public final Function0<Unit> LJIIJJI(LifecycleOwner lifecycleOwner, LiveState<T>.CallbackWithLifecycle callbackWithLifecycle) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return new C575302Ov();
        }
        this.LIZJ.add(callbackWithLifecycle);
        callbackWithLifecycle.LIZ(true, this.LJII, LIZJ());
        lifecycleOwner.getLifecycle().addObserver(callbackWithLifecycle);
        return new C575402Ow(this, callbackWithLifecycle);
    }

    public final void LJIIL(LiveState<T>.CallbackWithLifecycle callbackWithLifecycle) {
        InterfaceC376201eI<T> interfaceC376201eIRemove;
        this.LIZJ.remove(callbackWithLifecycle);
        callbackWithLifecycle.LL.getLifecycle().removeObserver(callbackWithLifecycle);
        if (this.LJ.size() == 0 || (interfaceC376201eIRemove = this.LJ.remove(callbackWithLifecycle)) == null) {
            return;
        }
        this.LIZLLL.remove(interfaceC376201eIRemove);
    }
}
