package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemContainerBridge;
import com.bytedance.assem.arch.core.AssemSupervisor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C194504tK {
    public static final 02LM LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return ((Fragment) lifecycleOwner).getActivity();
        }
        if (lifecycleOwner instanceof InterfaceC273505Em) {
            return ((InterfaceC273505Em) lifecycleOwner).getActivity();
        }
        if (lifecycleOwner instanceof 02LM) {
            return (02LM) lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof 03e4)) {
            throw new IllegalStateException("Don't support this LifecycleOwner for find.");
        }
        03e4 r1 = (03e4) lifecycleOwner;
        if (C149504m4.LJJIJ && !r1.isParentInit) {
            return null;
        }
        return LIZ(((03e4) lifecycleOwner).getParent());
    }

    public static final InterfaceC273505Em LIZIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof InterfaceC273505Em) {
            return (InterfaceC273505Em) lifecycleOwner;
        }
        if (lifecycleOwner instanceof 03e4) {
            return LIZIZ(((03e4) lifecycleOwner).getParent());
        }
        throw new IllegalStateException("Don't support this LifecycleOwner for find.");
    }

    public static final AssemSupervisor LIZJ(Fragment fragment) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return null;
        }
        return C161104nw.LIZ(activity).Ra3(fragment);
    }

    public static final AssemSupervisor LIZLLL(02LM r1) {
        return C161104nw.LIZ(r1).Ra3(r1);
    }

    public static final AssemSupervisor LJ(03e4 r1) {
        02LM r0 = LIZ(r1);
        if (r0 == null) {
            return null;
        }
        return C161104nw.LIZ(r0).Ra3(r1);
    }

    public static final AssemSupervisor LJFF(InterfaceC273505Em interfaceC273505Em) {
        02LM activity = interfaceC273505Em.getActivity();
        if (activity == null) {
            return null;
        }
        return C161104nw.LIZ(activity).Ra3(interfaceC273505Em);
    }

    public static final Fragment LJI(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return (Fragment) lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof 02LM)) {
            if (!(lifecycleOwner instanceof 03e4)) {
                if (!(lifecycleOwner instanceof InterfaceC273505Em)) {
                    throw new IllegalStateException("Don't support this LifecycleOwner for find.");
                }
                LifecycleOwner lifecycleOwnerCM2 = ((InterfaceC273505Em) lifecycleOwner).CM2();
                if (lifecycleOwnerCM2 != null) {
                    return LJI(lifecycleOwnerCM2);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            03e4 r1 = (03e4) lifecycleOwner;
            if (!C149504m4.LJJIJ || r1.isParentInit) {
                return LJI(((03e4) lifecycleOwner).getParent());
            }
        }
        return null;
    }

    public static final void LJII(final Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(C161504o0.LIZ, new Runnable() { // from class: X.0A79
                @Override // java.lang.Runnable
                public final void run() {
                    Function0 function02 = function0;
                    02xm.LIZ("AssemExtKt@5435.runOnUIThread$1L");
                    function02.invoke();
                    02xm.LIZIZ("AssemExtKt@5435.runOnUIThread$1L");
                }
            });
        }
    }

    @06mP
    public static final void LJIIIIZZ(03e4 r9, final LifecycleOwner lifecycleOwner, final Intent intent, final int i, final Bundle bundle, final 038Y<? super Integer, ? super Integer, ? super Intent, Unit> r14) {
        final AssemContainerBridge assemContainerBridge;
        final 02LM r3 = LIZ(r9);
        if (r3 == null) {
            return;
        }
        Fragment fragmentLJJJLIIL = r3.getSupportFragmentManager().LJJJLIIL("AssemContainerBridge");
        if (!(fragmentLJJJLIIL instanceof AssemContainerBridge) || (assemContainerBridge = (AssemContainerBridge) fragmentLJJJLIIL) == null) {
            assemContainerBridge = new AssemContainerBridge();
            00H0 r0 = r3.getSupportFragmentManager().LJIIJ();
            r0.LJ(assemContainerBridge, "AssemContainerBridge");
            r0.LJIIJJI();
        }
        if (assemContainerBridge.isAdded()) {
            03Ir.LLLFZ(assemContainerBridge, lifecycleOwner, intent, i, bundle, r14, new 03Iq("dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7RoQixeieIRVlGzD5PJ6mGXEr5s2lFCWkMBI9+qzrrbr5i1np5wM0upmS2Os5sMbzSb2pA+trOdEcZhBp5RLs1FyYV4WosP7o3MRUKqnc/azzGco0a9dhJIs52xqsBdpWReW7Bo3hZlZCrWoFWm2X6Aj6149tkLbLYYHlBFQs1oAyw5cSJCY+X1Hrb9j578x/fufOXrB5lOoc5FAydS6aT1FdP4wMNbQe+7Sr7xTXz+17ztmGVjiPVihiRmfgdb0OtmAgs=", (String[]) null));
        } else {
            assemContainerBridge.LLJJIJIIJIL.add(new Function0() { // from class: X.0akj
                public final Object invoke() {
                    02LM r02 = r3;
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    AssemContainerBridge assemContainerBridge2 = assemContainerBridge;
                    Intent intent2 = intent;
                    int i2 = i;
                    Bundle bundle2 = bundle;
                    038Y r7 = r14;
                    if (!C09mR.LIZ(r02) || lifecycleOwner2.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        return Unit.LIZ;
                    }
                    03Ir.LLLFZ(assemContainerBridge2, lifecycleOwner2, intent2, i2, bundle2, r7, new 03Iq("dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7RoQixeieIRVlGzD5PJ6mGXEr5s2lFCWkMBI9+qzrrbr5i1np5wM0upmS2OtN8hYTmSlNZ14f4RjmOBxkGnpZhnyCAHA/SEbdeeztGpQ1A28aNT6ajQiU0LMDTDVuN+0JzAeLwgs9CME9i5V1WwgQfouf2NbNnMdK5cKKDzkLtDcBUHzQl6UgsabtUt/g92d77ytn1PB1I/omBPlul4nT6p6CoXmyeeZW+rUTmCZi2V65CFDGwJ/8X+4SleeBE/ywbMVS8cSQ7IhL4heMI6fIxWc1vtnuohvPBqbS1eyxYy6L1WrEAMRTiynofRwGs4XrAsNTGH0DcJWa6eNxrexffAoYY041/X6IYEcX4x9me2", (String[]) null));
                    return Unit.LIZ;
                }
            });
        }
    }
}
