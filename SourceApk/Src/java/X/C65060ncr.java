package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.AUListenerS204S0200000_22_I1;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ncr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65060ncr {
    public View LIZ;
    public View LIZIZ;
    public RecyclerView LIZJ;
    public final ValueAnimator LIZLLL;
    public final 02zH LJ;
    public boolean LJFF;

    public C65060ncr() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(08cb.LJIILL());
        valueAnimator.addListener(new ALAdapterS6S0100000_22_I1(this, 21));
        this.LIZLLL = valueAnimator;
        this.LJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 950));
    }

    public final void LIZ(RecyclerView recyclerView, View view, View view2) {
        float f;
        if (recyclerView == null) {
            return;
        }
        if (view2 != null) {
            view2.setImportantForAccessibility(view == null ? 0 : 4);
        }
        this.LIZJ = recyclerView;
        this.LIZ = this.LIZIZ;
        this.LIZIZ = view;
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator.isRunning()) {
            valueAnimator.pause();
        }
        if (!this.LJFF) {
            this.LJFF = true;
            recyclerView.addItemDecoration((00IC) this.LJ.getValue());
        }
        float f2 = 0.15f;
        if (view == null) {
            f = 0.15f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        float f3 = 1;
        valueAnimator.setFloatValues(f3 - f, f3 - f2);
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.addUpdateListener(new AUListenerS204S0200000_22_I1(this, recyclerView, 15));
        valueAnimator.setStartDelay(view != null ? 200L : 0L);
        valueAnimator.start();
    }
}
