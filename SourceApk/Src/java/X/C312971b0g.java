package X;

import Y.ALAdapterS22S0200000_44_I1;
import Y.ARunnableS49S0300000_44_I1;
import Y.AUListenerS68S0201000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;

/* renamed from: X.1b0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312971b0g extends 19EV implements 0x79 {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final Interpolator LJFF;
    public final Interpolator LJI;
    public final Pair<String, String> LJIIIIZZ;
    public 0yJa LJIIIZ;
    public final boolean LJII = false;
    public boolean LJIIJ = true;

    public C312971b0g(ViewGroup viewGroup, View view, View view2, long j, long j2, Interpolator interpolator, Interpolator interpolator2, Pair pair) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = interpolator;
        this.LJI = interpolator2;
        this.LJIIIIZZ = pair;
    }

    public final void LIZIZ(C312931b0c c312931b0c) {
        String str;
        0yJa r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LJFF();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(this.LJ);
        Pair<String, String> pair = this.LJIIIIZZ;
        if (pair == null || (str = (String) pair.getSecond()) == null) {
            str = "";
        }
        0c9B.LIZ(duration, str, false);
        Interpolator interpolator = this.LJI;
        if (interpolator != null) {
            duration.setInterpolator(interpolator);
        }
        duration.addUpdateListener(new AUListenerS68S0201000_44_I1(this.LIZJ.getMeasuredHeight(), this, c312931b0c, 7));
        duration.addListener(new ALAdapterS22S0200000_44_I1(c312931b0c, this, 9));
        duration.start();
    }

    public final void LIZLLL(C312931b0c c312931b0c) {
        ViewGroup viewGroup;
        ViewParent parent = this.LIZIZ.getParent();
        if (!(parent instanceof ViewGroup) || parent == null) {
            00fM.LJJJI(this.LIZ);
            this.LIZ.addView(this.LIZIZ);
            viewGroup = this.LIZ;
        } else {
            viewGroup = (ViewGroup) parent;
        }
        HandlerHook.viewPost(viewGroup, new ARunnableS49S0300000_44_I1(viewGroup, this, c312931b0c, 23));
    }

    public final void LJI(float f, int i, int i2) {
        00fM.Id(this.LIZJ, i2 + ((i - i2) * f));
        if (this.LJII) {
            00fM.R4(this.LIZJ, f);
        }
    }

    public final void LJII(19EV r1) {
        this.LJIIIZ = r1;
    }

    public final void LJIIIIZZ(float f, int i, int i2) {
        00fM.Id(this.LIZJ, (i2 - i) * f);
        if (this.LJII) {
            00fM.R4(this.LIZJ, 1 - f);
        }
    }
}
