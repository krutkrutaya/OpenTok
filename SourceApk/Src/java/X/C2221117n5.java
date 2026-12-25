package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.17n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2221117n5 implements GenericLifecycleObserver {
    public final /* synthetic */ 0Rz0 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    public /* synthetic */ C2221117n5(0Rz0 r1, int i, Fragment fragment) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = fragment;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        0Rz0 r3 = this.LL;
        int i = this.LLJJIJI;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJIIJIL;
        r3.getClass();
        if (Lifecycle.Event.ON_DESTROY.equals(event) && i == r3.LJ) {
            r3.LIZ = false;
            r3.LIZIZ = null;
            r3.LIZJ = false;
            r3.LIZLLL = null;
            lifecycleOwner2.getLifecycle().removeObserver(r3.LJFF);
            r3.LJFF = null;
        }
    }
}
