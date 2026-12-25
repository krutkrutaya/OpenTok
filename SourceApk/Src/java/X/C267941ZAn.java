package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267941ZAn {
    public static final void LIZ(View view, String str, InterfaceC267951ZAo interfaceC267951ZAo, Runnable runnable) {
        Object tag = view.getTag(2131391112);
        if (!(tag instanceof Boolean)) {
            tag = null;
        }
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(tag, bool);
        view.setTag(2131391111, str);
        view.setTag(2131391110, interfaceC267951ZAo);
        view.setTag(2131391109, runnable);
        if (zLJI) {
            return;
        }
        LIZIZ(view, new AwS533S0100000_43_I1(view, 885), 0.0f, new AwS533S0100000_43_I1(view, 886), false, null, AFwS278S0000000_43_I1.get$arr$(16), 18);
        view.setTag(2131391112, bool);
    }

    public static void LIZIZ(View view, Function0 function0, float f, Function0 function02, boolean z, 010s r12, Function2 function2, int i) {
        010s r2 = r12;
        boolean z2 = z;
        Function0 function03 = function02;
        float f2 = f;
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            function03 = AFwS177S0000000_43_I1.get$arr$(373);
        }
        if ((i & 8) != 0) {
            z2 = true;
        }
        if ((i & 16) != 0) {
            r2 = 010s.CUSTOMIZE;
        }
        00zJ.LJ(view, new C1626112rL(f2, r2, function03, z2, function2, function0));
    }
}
