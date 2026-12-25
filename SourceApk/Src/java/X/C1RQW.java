package X;

import X.C1RqV;
import X.C1RqW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;

/* renamed from: X.1RqW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqW<T> {
    public final ArrayList<C1RqY<T>> LIZ = new ArrayList<>();

    public final void LIZ(02LM r3, final C1RqX c1RqX) {
        if (!this.LIZ.contains(c1RqX)) {
            this.LIZ.add(c1RqX);
        }
        r3.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.base.ui.session.Session$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public void onDestroy() {
                C1RqW c1RqW = this.LLJJIJI;
                c1RqW.LIZ.remove(c1RqX);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    public final void LIZIZ(Fragment fragment) {
        fragment.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.base.ui.session.Session$2
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public void onDestroy() {
                C1RqW c1RqW = this.LL;
                c1RqW.LIZ.clear();
                C1RqV c1RqVLIZ = C1RqV.LIZ();
                synchronized (c1RqVLIZ) {
                    c1RqVLIZ.LIZ.values().remove(c1RqW);
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }
}
