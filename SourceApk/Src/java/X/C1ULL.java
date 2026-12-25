package X;

import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1ULL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ULL implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ C1ULM LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJJ;

    public C1ULL(C1ULM c1ulm, C289605Kr c289605Kr, 03KK r3, AwS410S0200000_38_I1 awS410S0200000_38_I1, AwS565S0100000_44_I1 awS565S0100000_44_I1) {
        this.LL = c1ulm;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = awS410S0200000_38_I1;
        this.LLJJJ = awS565S0100000_44_I1;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        HorizontalScrollView horizontalScrollView = this.LL.LJFF;
        if (horizontalScrollView == null) {
            horizontalScrollView = null;
        }
        int scrollX = horizontalScrollView.getScrollX();
        C1ULM c1ulm = this.LL;
        boolean z = scrollX > c1ulm.LJIIJJI;
        HorizontalScrollView horizontalScrollView2 = c1ulm.LJFF;
        if (horizontalScrollView2 == null) {
            horizontalScrollView2 = null;
        }
        int scrollX2 = horizontalScrollView2.getScrollX();
        C1ULM c1ulm2 = this.LL;
        c1ulm2.LJIIJJI = scrollX2;
        float f = ((scrollX2 / c1ulm2.LIZIZ) * 90.0f) - 45.0f;
        if (f < -45.0f) {
            f = -45.0f;
        } else if (f > 45.0f) {
            f = 45.0f;
        }
        C289605Kr c289605Kr = this.LLJJIJI;
        if (c289605Kr.element) {
            c289605Kr.element = false;
            return;
        }
        LinearLayout linearLayout = c1ulm2.LIZLLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        Iterator<String> it2 = new C1VVE(linearLayout, 9).iterator();
        while (true) {
            C1VVC c1vvc = (C1VVC) it2;
            if (!c1vvc.hasNext()) {
                break;
            }
            1L1r r7 = (View) c1vvc.next();
            if (r7 instanceof 1L1r) {
                1L1r r6 = r7;
                if (r6.LLJJIJIL || r6.LLJJIJIIJIL) {
                    boolean z2 = f < -3.0f || f > 3.0f;
                    if (z2 != r6.getShouldDrawDot()) {
                        r6.setShouldDrawDot(z2);
                        r7.invalidate();
                    }
                }
            }
        }
        TextView textView = this.LL.LJII;
        if (textView == null) {
            textView = null;
        }
        textView.setText(C1ULM.LIZ(f));
        TuxTextView tuxTextView = this.LL.LJII;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        C1ULM c1ulm3 = this.LL;
        if (c1ulm3.LJIILIIL) {
            return;
        }
        TextView textView2 = c1ulm3.LJII;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(C1ULM.LIZ(f));
        TuxTextView tuxTextView2 = this.LL.LJII;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.LLLLLZIL(tuxTextView2, 0);
        this.LL.LJIIIZ.removeCallbacksAndMessages(null);
        this.LLJJIJIIJIL.element = scrollX2;
        this.LL.LJIIIZ.removeCallbacksAndMessages(null);
        this.LL.LJIIIZ.postDelayed(new ARunnableS87S0100000_38_I1(this.LLJJIJIL, 242), 100L);
        int i = ((int) f) % 3;
        this.LLJJJ.invoke(Float.valueOf(-f));
        if (this.LL.LJIIL.isRunning()) {
            return;
        }
        C1ULM c1ulm4 = this.LL;
        if (c1ulm4.LJIIJ) {
            if (z) {
                if (f >= 0.0f || f <= -3.0f) {
                    return;
                }
            } else if (f <= 0.0f || f >= 3.0f) {
                return;
            }
            float f2 = c1ulm4.LIZIZ;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((f + 45.0f) / 90.0f) * f2, f2 * 0.5f);
            c1ulm4.LJIIL = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setDuration(50L);
            c1ulm4.LJIIL.setInterpolator(08cb.LJIILL());
            c1ulm4.LJIIL.addUpdateListener(new AUListenerS247S0100000_38_I1(c1ulm4, 31));
            c1ulm4.LJIIL.start();
        }
    }
}
