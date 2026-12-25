package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C253706pj {
    public boolean LIZ;
    public 0OFs LIZIZ;
    public ViewGroup LIZJ;
    public InterfaceC254906pv LIZLLL;

    public final ViewGroup LIZ(0OFs r2) {
        if (!this.LIZ) {
            this.LIZIZ = r2;
        }
        return this.LIZJ;
    }

    public final void LIZIZ(boolean z) {
        InterfaceC254906pv interfaceC254906pv = this.LIZLLL;
        if (interfaceC254906pv != null) {
            interfaceC254906pv.LIZ(z);
        }
    }

    public final void LIZJ(C38710OMj c38710OMj) {
        0OFs r0 = this.LIZIZ;
        if (r0 != null && Intrinsics.LJI(r0, c38710OMj)) {
            this.LIZIZ = null;
        }
    }

    public final void LIZLLL(ViewGroup viewGroup, C255006pw c255006pw) {
        this.LIZJ = viewGroup;
        this.LIZLLL = c255006pw;
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        0OFs r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZIZ = null;
    }
}
