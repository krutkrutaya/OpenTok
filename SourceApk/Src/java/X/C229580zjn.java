package X;

import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleCoroutineScope;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229580zjn {
    public ViewStub LIZ;
    public 03AA LIZIZ;
    public final 033M LIZJ;
    public C229570zjm LIZLLL;

    public C229580zjn(ViewStub viewStub, 03AA r2, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = viewStub;
        this.LIZIZ = r2;
        this.LIZJ = lifecycleCoroutineScope;
    }

    public final void LIZ() {
        C229570zjm c229570zjm = this.LIZLLL;
        if (c229570zjm != null && !c229570zjm.LJFF) {
            c229570zjm.LJFF = true;
            C229600zjp c229600zjp = c229570zjm.LJ;
            if (c229600zjp != null) {
                c229570zjm.LIZ.LJIIIIZZ(c229600zjp);
            }
            c229570zjm.LIZ.LJIIIZ();
        }
        this.LIZLLL = null;
        03AA r1 = this.LIZIZ;
        if (r1 != null) {
            00fM.LLZZ(r1, 8);
        }
    }

    public final void LIZIZ(String str) {
        LIZ();
        03AA r2 = this.LIZIZ;
        if (r2 == null) {
            ViewStub viewStub = this.LIZ;
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            if (!(viewLJLJLLL instanceof 03AA) || (r2 = (03AA) viewLJLJLLL) == null) {
                return;
            } else {
                this.LIZIZ = r2;
            }
        }
        this.LIZ = null;
        00fM.LLZZ(r2, 0);
        C229570zjm c229570zjmLIZ = C229590zjo.LIZ(r2, this.LIZJ, str, null, new AwS517S0100000_27_I1(this, 573), true, true, 8);
        if (!c229570zjmLIZ.LJFF && !c229570zjmLIZ.LJIIIZ) {
            c229570zjmLIZ.LJIIIZ = true;
            if (c229570zjmLIZ.LJIIIIZZ) {
                c229570zjmLIZ.LJIILIIL.invoke();
            } else {
                c229570zjmLIZ.LIZIZ();
            }
        }
        this.LIZLLL = c229570zjmLIZ;
    }
}
