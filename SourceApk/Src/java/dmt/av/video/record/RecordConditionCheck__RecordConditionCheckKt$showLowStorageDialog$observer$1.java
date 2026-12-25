package dmt.av.video.record;

import X.00HA;
import X.03KJ;
import X.04Ai;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordConditionCheck__RecordConditionCheckKt$showLowStorageDialog$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 04Ai LL;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public RecordConditionCheck__RecordConditionCheckKt$showLowStorageDialog$observer$1(04Ai r1, 03KJ<Runnable> r2, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZIZ((Object) null);
        ((Runnable) this.LLJJIJI.element).run();
        this.LLJJIJIIJIL.invoke();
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
