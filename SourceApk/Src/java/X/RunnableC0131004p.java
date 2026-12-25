package X;

import android.view.ViewGroup;
import androidx.appcompat.app.AppCompatDelegateImpl;
import t4.q0;

/* renamed from: X.004p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC0131004p implements Runnable {
    public final /* synthetic */ AppCompatDelegateImpl LL;

    public RunnableC0131004p(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.LL = appCompatDelegateImpl;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        AppCompatDelegateImpl appCompatDelegateImpl = this.LL;
        C128000fM.g3(appCompatDelegateImpl.LLLFFI, appCompatDelegateImpl.LLLFF, 55, 0, 0);
        C2815019v c2815019v = this.LL.LLLI;
        if (c2815019v != null) {
            c2815019v.LIZIZ();
        }
        AppCompatDelegateImpl appCompatDelegateImpl2 = this.LL;
        if (!(appCompatDelegateImpl2.LLLIIII && (viewGroup = appCompatDelegateImpl2.LLLIIIIL) != null && viewGroup.isLaidOut())) {
            C128000fM.X4(this.LL.LLLFF, 1.0f);
            C128000fM.LLIILZL(this.LL.LLLFF, 0);
            return;
        }
        C128000fM.X4(this.LL.LLLFF, 0.0f);
        AppCompatDelegateImpl appCompatDelegateImpl3 = this.LL;
        C2815019v c2815019vLIZIZ = q0.LIZIZ(appCompatDelegateImpl3.LLLFF);
        c2815019vLIZIZ.LIZ(1.0f);
        appCompatDelegateImpl3.LLLI = c2815019vLIZIZ;
        this.LL.LLLI.LJ(new C479501ux() { // from class: X.023E
            @Override // X.InterfaceC2819019z
            public final void LIZ() {
                C128000fM.X4(this.LIZ.LL.LLLFF, 1.0f);
                this.LIZ.LL.LLLI.LJ(null);
                this.LIZ.LL.LLLI = null;
            }

            @Override // X.C479501ux, X.InterfaceC2819019z
            public final void LIZIZ() {
                C128000fM.LLIILZL(this.LIZ.LL.LLLFF, 0);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
