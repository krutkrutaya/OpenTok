package com.bytedance.android.livesdk.gift.base.utils.lazy;

import X.02zH;
import X.C1aDK;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class lifecycleAwareLazy<T> implements 02zH<T>, Serializable {
    public static final int $stable = 8;
    public Function0<? extends T> LL;
    public volatile Object LLJJIJI = C1aDK.LIZ;
    public final lifecycleAwareLazy<T> LLJJIJIIJIL = this;
    public final LifecycleOwner owner;

    public lifecycleAwareLazy(LifecycleOwner lifecycleOwner, Function0<? extends T> function0) {
        this.owner = lifecycleOwner;
        this.LL = function0;
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver(this) { // from class: com.bytedance.android.livesdk.gift.base.utils.lazy.lifecycleAwareLazy.1
            public final /* synthetic */ lifecycleAwareLazy<T> LL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = this;
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
            public final void onStart() {
                if (!this.LL.isInitialized()) {
                    this.LL.getValue();
                }
                this.LL.owner.getLifecycle().removeObserver(this);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_CREATE) {
                    onStart();
                }
            }
        });
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    public T getValue() {
        T t;
        T t2 = (T) this.LLJJIJI;
        C1aDK c1aDK = C1aDK.LIZ;
        if (t2 != c1aDK) {
            return t2;
        }
        synchronized (this.LLJJIJIIJIL) {
            t = (T) this.LLJJIJI;
            if (t == c1aDK) {
                t = (T) this.LL.invoke();
                this.LLJJIJI = t;
                this.LL = null;
            }
        }
        return t;
    }

    public boolean isInitialized() {
        return this.LLJJIJI != C1aDK.LIZ;
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
