package defpackage;

import X.00HA;
import X.00fM;
import X.C032S;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RecyclerViewFirstDrawWatcher implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final RecyclerView LL;
    public final Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final r5 LLJJIJIL = new r5(this);
    public final q5 LLJJJ = new q5(this);

    public final class a implements View.OnAttachStateChangeListener {
        public a() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            RecyclerViewFirstDrawWatcher.this.LL.removeOnAttachStateChangeListener(this);
            RecyclerViewFirstDrawWatcher.this.LIZIZ();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    public RecyclerViewFirstDrawWatcher(C032S c032s, Function0 function0) {
        this.LL = c032s;
        this.LLJJIJI = function0;
    }

    public final void LIZ() {
        if (this.LL.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LL.getViewTreeObserver(), this.LLJJIJIL);
        }
        this.LL.removeOnAttachStateChangeListener(this.LLJJJ);
    }

    public final void LIZIZ() {
        if (!this.LL.isAttachedToWindow()) {
            this.LL.addOnAttachStateChangeListener(new a());
        } else {
            00fM.x3(this.LL.getViewTreeObserver(), this.LLJJIJIL);
            this.LL.addOnAttachStateChangeListener(this.LLJJJ);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
