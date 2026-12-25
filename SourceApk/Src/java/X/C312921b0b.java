package X;

import Y.ALAdapterS22S0200000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.AUListenerS68S0201000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1b0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312921b0b implements 0x79, 0yK1 {
    public 0yJa LIZ = new 19EV();
    public final FrameLayout LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;

    public C312921b0b(View view, View view2, FrameLayout frameLayout) {
        this.LIZIZ = frameLayout;
        this.LIZLLL = view;
        this.LIZJ = view2;
    }

    public final void LIZ() {
        00fM.LJJJJZI(this.LIZLLL, this.LIZIZ);
    }

    public final void LIZIZ(C312931b0c c312931b0c) {
        this.LIZ.LJFF();
        c312931b0c.LJFF();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
        duration.setInterpolator(new 1Wcq());
        duration.addUpdateListener(new AUListenerS68S0201000_44_I1(this.LIZJ.getMeasuredHeight(), c312931b0c, this, 4));
        duration.addListener(new ALAdapterS22S0200000_44_I1(this, c312931b0c, 6));
        duration.start();
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(C312931b0c c312931b0c) {
        00fM.LJJJIL(this.LIZIZ);
        this.LIZIZ.addView(this.LIZLLL);
        HandlerHook.viewPost(this.LIZIZ, new ARunnableS73S0200000_44_I1(c312931b0c, this, 21));
    }

    public final void LJ() {
        00fM.LJLLILLLL(0, this.LIZJ);
    }

    public final void LJFF() {
    }

    public final void LJI(float f, int i, int i2) {
        00fM.Id(this.LIZJ, i2 + ((i - i2) * f));
        00fM.R4(this.LIZJ, f);
    }

    public final void LJII(19EV r1) {
        this.LIZ = r1;
    }

    public final void LJIIIIZZ(float f, int i, int i2) {
        00fM.Id(this.LIZJ, (i2 - i) * f);
        00fM.R4(this.LIZJ, 1.0f - f);
    }
}
