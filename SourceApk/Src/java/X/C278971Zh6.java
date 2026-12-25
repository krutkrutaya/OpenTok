package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278971Zh6 {
    public final Function0<0JUI> LIZ;
    public final Function1<0JUI, Unit> LIZIZ;
    public final C279041ZhD LIZJ = new C279041ZhD();

    public C278971Zh6(AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        this.LIZ = awS533S0100000_43_I1;
        this.LIZIZ = awS564S0100000_43_I1;
    }

    public final void LIZ() {
        C279041ZhD c279041ZhD = this.LIZJ;
        0JUI r1 = (0JUI) this.LIZ.invoke();
        c279041ZhD.getClass();
        if (r1.LIZ()) {
            c279041ZhD.LIZIZ = r1;
        }
        C279041ZhD c279041ZhD2 = this.LIZJ;
        0JUI r2 = c279041ZhD2.LIZIZ;
        c279041ZhD2.LIZIZ = new 0JUI(0, 0);
        if (!r2.LIZ() || Intrinsics.LJI(r2, c279041ZhD2.LIZ)) {
            return;
        }
        c279041ZhD2.LIZ = r2;
        this.LIZIZ.invoke(r2);
    }

    public final void LIZIZ() {
        C279041ZhD c279041ZhD = this.LIZJ;
        c279041ZhD.getClass();
        c279041ZhD.LIZIZ = new 0JUI(0, 0);
        c279041ZhD.LIZ = new 0JUI(0, 0);
    }
}
