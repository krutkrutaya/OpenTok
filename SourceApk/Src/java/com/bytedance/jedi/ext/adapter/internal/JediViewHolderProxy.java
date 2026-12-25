package com.bytedance.jedi.ext.adapter.internal;

import X.02zF;
import X.02zH;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0Kwq;
import X.0M2X;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.JediViewHolderProxyViewModelStore;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class JediViewHolderProxy implements 0EWr, 0EWp, 0Kwq, GenericLifecycleObserver {
    public JediViewHolder LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LL = true;
    public final 02zH<JediViewHolderProxyViewModelStore> LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(35));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 57));

    public final void LIZ(0M2X r2, JediViewHolder jediViewHolder) {
        if (jediViewHolder == null) {
            this.LLJJIJI = null;
            return;
        }
        this.LLJJIJI = jediViewHolder;
        jediViewHolder.LLJJJIL = this;
        this.LLJJIJIIJIL = false;
        r2.getClass();
        if (r2.LIZLLL.add(this)) {
            r2.LIZ.addObserver(this);
        }
    }

    public final Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJJJJ.getValue();
    }

    public final 0EWu getReceiver() {
        if (this.LLJJIJIIJIL) {
            return null;
        }
        return this.LLJJIJI;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        this.LLJJJ = false;
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        if (this.LLJJIJIL.isInitialized()) {
            ((JediViewHolderProxyViewModelStore) this.LLJJIJIL.getValue()).clear();
        }
        this.LLJJJ = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        if (this.LLJJIJIIJIL || this.LLJJIJI == null) {
            return;
        }
        this.LL = true;
        if (this.LLJJJIL) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_START);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        if (this.LLJJIJIIJIL || this.LLJJIJI == null) {
            return;
        }
        this.LL = true;
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Proxy@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append("(holder@");
        JediViewHolder jediViewHolder = this.LLJJIJI;
        sb.append(jediViewHolder != null ? Integer.toHexString(jediViewHolder.hashCode()) : null);
        sb.append(",detached:");
        sb.append(this.LLJJIJIIJIL);
        sb.append(",state:");
        sb.append(getLifecycleRegistry().getCurrentState());
        sb.append(')');
        return sb.toString();
    }

    public final boolean vd2() {
        return this.LL;
    }
}
