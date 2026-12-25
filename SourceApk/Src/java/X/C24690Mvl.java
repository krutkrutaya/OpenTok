package X;

import android.animation.Animator;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24690Mvl {
    public final 033M LIZ;
    public Animator LIZIZ;
    public Animator LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public 10NX LJ;
    public 10NW LJFF;
    public Integer LJI;
    public boolean LJII;
    public TextView LJIIIIZZ;
    public C24180Muw LJIIIZ;
    public List<? extends View> LJIIJ;
    public float[] LJIIJJI;
    public List<C35330NUv> LJIIL;
    public C24440MvM LJIILIIL;
    public 03AA LJIILJJIL;
    public 0zjm LJIILL;
    public boolean LJIILLIIL;
    public Function0<Unit> LJIIZILJ;
    public boolean LJIJ;

    public C24690Mvl(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        03FD r1 = 03FD.INSTANCE;
        this.LJIIJ = r1;
        this.LJIIJJI = new float[0];
        this.LJIIL = r1;
    }

    public final void LIZ() {
        this.LJIIZILJ = null;
        this.LJIJ = false;
        Animator animator = this.LIZIZ;
        this.LIZIZ = null;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LIZJ;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LIZJ = null;
        LIZLLL(false);
        Runnable runnable = this.LJ;
        if (runnable != null) {
            this.LIZLLL.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.LJFF;
        if (runnable2 != null) {
            this.LIZLLL.removeCallbacks(runnable2);
        }
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = false;
        C24180Muw c24180Muw = this.LJIIIZ;
        if (c24180Muw != null) {
            c24180Muw.LJJJLIIL();
        }
        TextView textView = this.LJIIIIZZ;
        if (textView != null) {
            00fM.O4(1.0f, textView);
        }
        030i r0 = this.LJIIIZ;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setAlpha(1.0f);
        }
        030i r1 = this.LJIIIZ;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        LIZIZ();
        for (C35330NUv c35330NUv : this.LJIIL) {
            00fM.R4(c35330NUv.LIZ, c35330NUv.LIZJ);
            View view = c35330NUv.LIZIZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = c35330NUv.LIZIZ;
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        03FD r12 = 03FD.INSTANCE;
        this.LJIIJ = r12;
        this.LJIIJJI = new float[0];
        this.LJIIL = r12;
    }

    public final void LIZIZ() {
        int i = 0;
        for (Object obj : this.LJIIJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            00fM.R4((View) obj, this.LJIIJJI[i]);
            i = i2;
        }
    }

    public final void LIZJ() {
        Integer num = this.LJI;
        if (num != null) {
            int iIntValue = num.intValue();
            if (this.LJII) {
                return;
            }
            Runnable runnable = this.LJ;
            if (runnable != null) {
                this.LIZLLL.removeCallbacks(runnable);
            }
            10NX r3 = new 10NX(this, iIntValue);
            this.LJ = r3;
            00fM.LJJZZI(1880L, this.LIZLLL, r3);
        }
    }

    public final void LIZLLL(boolean z) {
        C24440MvM c24440MvM = this.LJIILIIL;
        if (c24440MvM == null) {
            return;
        }
        this.LJIILIIL = null;
        0zjm r2 = this.LJIILL;
        if (r2 != null && !r2.LJFF) {
            r2.LJFF = true;
            0zjp r1 = r2.LJ;
            if (r1 != null) {
                r2.LIZ.LJIIIIZZ(r1);
            }
            r2.LIZ.LJIIIZ();
        }
        this.LJIILL = null;
        03AA r12 = this.LJIILJJIL;
        if (r12 != null) {
            r12.release();
            00fM.LJJJJZ(r12, c24440MvM.LIZ);
        }
        this.LJIILJJIL = null;
        if (z) {
            c24440MvM.LIZLLL.invoke();
        }
        this.LJIILLIIL = false;
        00fM.R4(c24440MvM.LIZIZ, 1.0f);
    }
}
