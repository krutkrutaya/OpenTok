package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.Callable;

/* renamed from: X.0ImO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95380ImO {
    public static C95470ImX LIZ(C100290IuJ c100290IuJ, C0JTL c0jtl) {
        return new C95470ImX(06rN.LJ(new 171X(c100290IuJ)), c0jtl);
    }

    public static C95470ImX LIZIZ(final InterfaceC95400ImQ interfaceC95400ImQ) {
        return new C95470ImX(06rN.LJ(new Callable() { // from class: X.0ImU
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC95400ImQ interfaceC95400ImQ2 = interfaceC95400ImQ;
                02xm.LIZ("AutoDispose@c2db.autoDisposable$1L");
                try {
                    06rM r0 = interfaceC95400ImQ2.LIZ();
                    02xm.LIZIZ("AutoDispose@c2db.autoDisposable$1L");
                    return r0;
                } catch (17cu e) {
                    1SOk r02 = 06rN.LJIIJJI(e);
                    02xm.LIZIZ("AutoDispose@c2db.autoDisposable$1L");
                    return r02;
                }
            }
        }), null);
    }

    public static C95470ImX LIZJ(View view) {
        return view == null ? LIZIZ(new 1Kn8()) : LIZIZ(new 1Kn9(view));
    }

    public static C95470ImX LIZLLL(Fragment fragment) {
        return fragment == null ? LIZIZ(new 1Kn8()) : LIZIZ(C100290IuJ.LIZJ(fragment, Lifecycle.Event.ON_DESTROY));
    }

    public static C95470ImX LJ(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner == null ? LIZIZ(new 1Kn8()) : LIZIZ(C100290IuJ.LIZJ(lifecycleOwner, Lifecycle.Event.ON_DESTROY));
    }
}
