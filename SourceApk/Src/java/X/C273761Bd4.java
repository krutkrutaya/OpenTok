package X;

import X.06Kn;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273761Bd4<S extends 06Kn> extends 1SMy<S> {
    public C273761Bd4() {
        this(0);
    }

    public C273761Bd4(int i) {
        super(06Q9.LIZIZ(04m4.LIZ()));
    }

    public final Function1<Throwable, Unit> LJIILL() {
        return new 06MW();
    }

    public final void LJIILLIIL(Lifecycle.Event event, LifecycleOwner lifecycleOwner, Function0 function0) {
        04vV r0 = 04m4.LJJIJL;
        if (r0 != null) {
            r0.LIZ(event, function0);
        } else {
            function0.invoke();
        }
    }

    public final boolean LJIIZILJ() {
        return 04m4.LJIILLIIL;
    }

    public final boolean LJIJI(LifecycleOwner lifecycleOwner) {
        if (!(lifecycleOwner instanceof Fragment)) {
            return lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
        }
        Fragment fragment = (Fragment) lifecycleOwner;
        return fragment.getFragmentManager() == null || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }
}
