package X;

import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1LuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192631LuG {
    public static 0U7F LIZ;
    public static View LIZIZ;
    public static 0Iu2 LIZJ;
    public static boolean LIZLLL;
    public static final 0JHq LJ = new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f));

    public static void LIZ() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(LIZ, 1508);
        if (LIZLLL) {
            return;
        }
        LIZLLL = true;
        0Iu2 r0 = LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        LIZJ = null;
        View view = LIZIZ;
        LIZ = null;
        LIZIZ = null;
        if (view == null) {
            awS527S0100000_37_I1.invoke();
        } else {
            LIZJ(view, "subscription_toast_dismiss", 0.0f, 04BV.LIZIZ(Float.valueOf(40.0f)), 1.0f, 0.0f, new AwS409S0200000_37_I1(view, awS527S0100000_37_I1, 81));
        }
    }

    public static void LIZIZ(View view, String str) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, str, 0.0f);
        objectAnimatorOfFloat.setAutoCancel(true);
        00fM.te(objectAnimatorOfFloat);
        objectAnimatorOfFloat.cancel();
    }

    public static void LIZJ(View view, String str, float f, float f2, float f3, float f4, Function0 function0) {
        LIZIZ(view, "translationY");
        LIZIZ(view, "alpha");
        00fM.Id(view, f);
        0Iu2 r1 = 1TGr.LIZ(str, view.getContext(), view, LJ, new 1TGs((Float) null, (Float) null, Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4035), (Function1) null, function0 != null ? new AwS558S0100000_37_I1(function0, (Function0<Unit>) 408) : null);
        LIZJ = r1;
        if (r1 != null) {
            r1.LJII(true);
        }
    }
}
