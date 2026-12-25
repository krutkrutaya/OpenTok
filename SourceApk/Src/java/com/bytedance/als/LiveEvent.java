package com.bytedance.als;

import X.C2753017l;
import X.InterfaceC076000Su;
import X.InterfaceC376201eI;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LiveEvent<T> implements InterfaceC076000Su<T> {
    public LiveEvent<T>.ActiveAwareLiveData LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public final Set<InterfaceC376201eI<T>> LJ = new HashSet();
    public final List<C2753017l<InterfaceC376201eI<T>, LifecycleOwner>> LJFF = new ArrayList();
    public Map<InterfaceC376201eI<T>, LiveEvent<T>.LifecycleBoundObserver> LJI = null;

    public class ActiveAwareLiveData extends MutableLiveData<T> {
        public ActiveAwareLiveData() {
        }

        @Override // androidx.lifecycle.LiveData
        public void onActive() {
            super.onActive();
            LiveEvent.this.LIZLLL();
        }

        @Override // androidx.lifecycle.LiveData
        public void onInactive() {
            super.onInactive();
            LiveEvent.this.LJ();
        }
    }

    public class LifecycleBoundObserver implements LifecycleEventObserver, InterfaceC376201eI<T> {
        public final LifecycleOwner LL;
        public final Lifecycle.State LLJJIJI;
        public final InterfaceC376201eI<T> LLJJIJIIJIL;
        public boolean LLJJIJIL;
        public boolean LLJJJ;
        public final LinkedList<T> LLJJJIL;

        public LifecycleBoundObserver() {
            throw null;
        }

        public LifecycleBoundObserver(LifecycleOwner lifecycleOwner, Lifecycle.State state, InterfaceC376201eI interfaceC376201eI) {
            this.LLJJJIL = new LinkedList<>();
            this.LLJJIJIIJIL = interfaceC376201eI;
            this.LLJJIJI = state;
            this.LL = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(this);
        }

        public final void LIZ(boolean z) {
            if (this.LLJJJ == z) {
                return;
            }
            this.LLJJJ = z;
            if (z) {
                LiveEvent.this.LIZJ++;
            } else {
                LiveEvent liveEvent = LiveEvent.this;
                liveEvent.LIZJ--;
            }
        }

        @Override // androidx.lifecycle.Observer
        public final void onChanged(T t) {
            if (this.LL.getLifecycle().getCurrentState().isAtLeast(this.LLJJIJI)) {
                this.LLJJIJIIJIL.onChanged(t);
            } else {
                this.LLJJIJIL = true;
                this.LLJJJIL.offer(t);
            }
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                LiveEvent.this.LIZIZ(this.LLJJIJIIJIL);
                this.LLJJIJIL = false;
                this.LLJJJIL.clear();
                LiveEvent.this.LJ();
                return;
            }
            if (!this.LL.getLifecycle().getCurrentState().isAtLeast(this.LLJJIJI)) {
                LIZ(false);
                LiveEvent.this.LJ();
                return;
            }
            LIZ(true);
            LiveEvent.this.LIZLLL();
            if (this.LLJJIJIL) {
                Iterator<T> it = this.LLJJJIL.iterator();
                while (it.hasNext()) {
                    this.LLJJIJIIJIL.onChanged(it.next());
                    it.remove();
                }
                this.LLJJIJIL = false;
            }
        }
    }

    @Override // X.InterfaceC076000Su
    public void LIZ(LifecycleOwner lifecycleOwner, final InterfaceC376201eI<T> interfaceC376201eI) {
        if (lifecycleOwner == null || interfaceC376201eI == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        Map<InterfaceC376201eI<T>, LiveEvent<T>.LifecycleBoundObserver> map = this.LJI;
        if (map != null && map.containsKey(interfaceC376201eI)) {
            throw new IllegalArgumentException("Can't add the same observer twice");
        }
        if (((HashSet) this.LJ).contains(interfaceC376201eI)) {
            throw new IllegalArgumentException("Can't add the same observer twice");
        }
        ((HashSet) this.LJ).add(interfaceC376201eI);
        LJFF();
        ((ArrayList) this.LJFF).add(new C2753017l(interfaceC376201eI, lifecycleOwner));
        this.LIZ.observe(lifecycleOwner, interfaceC376201eI);
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.als.LiveEvent.1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public void onDestroy() {
                LiveEvent.this.LIZJ(interfaceC376201eI);
            }

            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    @Override // X.InterfaceC076000Su
    public void LIZIZ(InterfaceC376201eI<T> interfaceC376201eI) {
        LiveEvent<T>.ActiveAwareLiveData activeAwareLiveData;
        if (interfaceC376201eI == null || (activeAwareLiveData = this.LIZ) == null) {
            return;
        }
        Map<InterfaceC376201eI<T>, LiveEvent<T>.LifecycleBoundObserver> map = this.LJI;
        if (map == null) {
            activeAwareLiveData.removeObserver(interfaceC376201eI);
            LIZJ(interfaceC376201eI);
            return;
        }
        LiveEvent<T>.LifecycleBoundObserver lifecycleBoundObserverRemove = map.remove(interfaceC376201eI);
        if (lifecycleBoundObserverRemove == null) {
            this.LIZ.removeObserver(interfaceC376201eI);
            LIZJ(interfaceC376201eI);
        } else {
            lifecycleBoundObserverRemove.LL.getLifecycle().removeObserver(lifecycleBoundObserverRemove);
            lifecycleBoundObserverRemove.LIZ(false);
            this.LIZ.removeObserver(lifecycleBoundObserverRemove);
            LIZJ(lifecycleBoundObserverRemove);
        }
    }

    public final void LIZJ(InterfaceC376201eI<T> interfaceC376201eI) {
        ((HashSet) this.LJ).remove(interfaceC376201eI);
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            } else if (((C2753017l) it.next()).LIZ == interfaceC376201eI) {
                it.remove();
                break;
            }
        }
        LiveEvent<T>.ActiveAwareLiveData activeAwareLiveData = this.LIZ;
        if (activeAwareLiveData == null || activeAwareLiveData.hasObservers()) {
            return;
        }
        this.LIZ = null;
    }

    public final void LIZLLL() {
        Map<InterfaceC376201eI<T>, LiveEvent<T>.LifecycleBoundObserver> map = this.LJI;
        boolean z = map == null || map.isEmpty() || this.LIZJ > 0;
        if (this.LIZLLL || this.LIZIZ || !z) {
            return;
        }
        this.LIZLLL = true;
    }

    public final void LJ() {
        boolean z = this.LIZJ == 0;
        if (this.LIZLLL && !this.LIZIZ && z) {
            this.LIZLLL = false;
        }
    }

    public final void LJFF() {
        this.LIZIZ = true;
        LiveEvent<T>.ActiveAwareLiveData activeAwareLiveData = this.LIZ;
        if (activeAwareLiveData == null) {
            this.LIZ = new ActiveAwareLiveData();
        } else if (activeAwareLiveData.getValue() != null) {
            Iterator it = ((ArrayList) this.LJFF).iterator();
            while (it.hasNext()) {
                this.LIZ.removeObserver((Observer) ((C2753017l) it.next()).LIZ);
            }
            this.LIZ = new ActiveAwareLiveData();
            Iterator it2 = ((ArrayList) this.LJFF).iterator();
            while (it2.hasNext()) {
                C2753017l c2753017l = (C2753017l) it2.next();
                S s = c2753017l.LIZIZ;
                if (s != 0) {
                    this.LIZ.observe((LifecycleOwner) s, (Observer) c2753017l.LIZ);
                } else {
                    this.LIZ.observeForever((Observer) c2753017l.LIZ);
                }
            }
        }
        this.LIZIZ = false;
    }

    public T LJI() {
        LiveEvent<T>.ActiveAwareLiveData activeAwareLiveData = this.LIZ;
        if (activeAwareLiveData != null) {
            return activeAwareLiveData.getValue();
        }
        return null;
    }

    public final void LJII(LifecycleOwner lifecycleOwner, Lifecycle.State state, InterfaceC376201eI<T> interfaceC376201eI) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        if (((HashSet) this.LJ).contains(interfaceC376201eI)) {
            throw new IllegalArgumentException("Can't add the same observer twice");
        }
        Map<InterfaceC376201eI<T>, LiveEvent<T>.LifecycleBoundObserver> map = this.LJI;
        if (map != null && ((HashMap) map).containsKey(interfaceC376201eI)) {
            throw new IllegalArgumentException("Can't add the same observer twice");
        }
        LifecycleBoundObserver lifecycleBoundObserver = new LifecycleBoundObserver(lifecycleOwner, state, interfaceC376201eI);
        if (this.LJI == null) {
            this.LJI = new HashMap();
        }
        ((HashMap) this.LJI).put(interfaceC376201eI, lifecycleBoundObserver);
        LJIIIIZZ(lifecycleBoundObserver);
    }

    public void LJIIIIZZ(InterfaceC376201eI<T> interfaceC376201eI) {
        Map<InterfaceC376201eI<T>, LiveEvent<T>.LifecycleBoundObserver> map = this.LJI;
        if (map != null && ((HashMap) map).containsKey(interfaceC376201eI)) {
            throw new IllegalArgumentException("Can't add the same observer twice");
        }
        if (((HashSet) this.LJ).contains(interfaceC376201eI)) {
            throw new IllegalArgumentException("Can't add the same observer twice");
        }
        ((HashSet) this.LJ).add(interfaceC376201eI);
        LJFF();
        ((ArrayList) this.LJFF).add(new C2753017l(interfaceC376201eI, null));
        this.LIZ.observeForever(interfaceC376201eI);
    }
}
