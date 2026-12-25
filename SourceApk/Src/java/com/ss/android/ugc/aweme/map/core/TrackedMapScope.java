package com.ss.android.ugc.aweme.map.core;

import X.11ac;
import X.11t5;
import X.C226931PbZ;
import X.C227181Pby;
import X.C234811PoH;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TrackedMapScope implements View.OnAttachStateChangeListener {
    public final 11t5 LL;
    public final C234811PoH LLJJIJI;
    public View LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public C226931PbZ LLJJJ;
    public 11ac LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final LifecycleEventObserver LLJJJJLIIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.map.core.TrackedMapScope$observer$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                this.LL.LIZ();
            }
        }
    };

    public TrackedMapScope(Context context, 11t5 r3) {
        this.LL = r3;
        this.LLJJIJI = C227181Pby.LIZJ(context, r3, "");
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        if (!this.LLJJJJJIL) {
            this.LLJJIJI.LIZLLL(0L, 0L, "leave_before_frame", 0L, false);
        }
        this.LLJJIJI.LIZ();
        C226931PbZ c226931PbZ = this.LLJJJ;
        if (c226931PbZ != null) {
            c226931PbZ.LIZIZ = null;
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJJJLIIL);
        }
        this.LLJJIJIL = null;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJIJI.LJIIIZ(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LLJJIJI.LJIIIZ(false);
    }
}
