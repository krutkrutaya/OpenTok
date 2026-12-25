package X;

import Y.ALAdapterS22S0200000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.AUListenerS68S0201000_44_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;

/* renamed from: X.1b0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312941b0d extends 19EV implements 0x79 {
    public final View LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final Pair<String, String> LIZLLL;
    public final TimeInterpolator LJ;
    public 0yJa LJFF;
    public boolean LJI = true;
    public ValueAnimator LJII;

    public C312941b0d(View view, long j, long j2, Pair<String, String> pair, TimeInterpolator timeInterpolator) {
        this.LIZ = view;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = pair;
        this.LJ = timeInterpolator;
    }

    public final void LIZIZ(C312931b0c c312931b0c) {
        String str;
        ValueAnimator valueAnimator = this.LJII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        0yJa r0 = this.LJFF;
        if (r0 != null) {
            r0.LJFF();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(this.LIZJ);
        Pair<String, String> pair = this.LIZLLL;
        if (pair == null || (str = (String) pair.getSecond()) == null) {
            str = "";
        }
        0c9B.LIZ(duration, str, false);
        this.LJII = duration;
        int measuredHeight = this.LIZ.getMeasuredHeight();
        ValueAnimator valueAnimator2 = this.LJII;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS68S0201000_44_I1(measuredHeight, this, c312931b0c, 2));
        }
        ValueAnimator valueAnimator3 = this.LJII;
        if (valueAnimator3 != null) {
            valueAnimator3.addListener(new ALAdapterS22S0200000_44_I1(c312931b0c, this, 4));
        }
        ValueAnimator valueAnimator4 = this.LJII;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }

    public final void LIZLLL(C312931b0c c312931b0c) {
        ValueAnimator valueAnimator = this.LJII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        0yJa r0 = this.LJFF;
        if (r0 != null) {
            r0.LJ();
        }
        00fM.R4(this.LIZ, 0.0f);
        HandlerHook.viewPost(this.LIZ, new ARunnableS73S0200000_44_I1(c312931b0c, this, 17));
    }

    public final void LJII(19EV r1) {
        this.LJFF = r1;
    }
}
