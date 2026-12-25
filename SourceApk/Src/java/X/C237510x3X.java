package X;

import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import cvp.b0;

/* renamed from: X.0x3X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237510x3X implements InterfaceC237540x3a, 0NAY {
    public final 1SgD LL;

    public C237510x3X(1SgD r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC237540x3a
    public final C237520x3Y LIZ(02nn r11, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager) {
        b0 b0Var = (b0) this.LL.LJII(b0.class, (String) null);
        C238510x59 c238510x59 = (C238510x59) this.LL.LJII(C238510x59.class, (String) null);
        C237500x3W c237500x3WLIZIZ = C19P1.LIZIZ(c238510x59, b0Var.k0(), b0Var.t2(), (0JeS) this.LL.LJII(0JeS.class, (String) null), (InterfaceC223970whh) this.LL.LJII(InterfaceC223970whh.class, (String) null), this.LL);
        if (c238510x59.LJIIJ.LJII) {
            c237500x3WLIZIZ.LLJLIL = new C238980x5u(this.LL);
        }
        return c237500x3WLIZIZ.LIZ(r11, frameLayout, lifecycleOwner, fragmentManager);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
