package X;

import Y.ALAdapterS16S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.ALAdapterS4S0210000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;

/* renamed from: X.1JFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFT implements Runnable {
    public final /* synthetic */ 0SnR LL;

    public C1JFT(0SnR r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0SnR r4 = this.LL;
        View view = r4.LLJJIJIL;
        if (view == null || r4.LLJJJ == null || r4.LLJJJJ == null || r4.LLJJJJJIL == null || r4.LLJJJJLIIL == null) {
            0TC2.LIZ();
            return;
        }
        boolean z = view.getVisibility() == 8;
        View view2 = r4.LLJJJ;
        boolean z2 = view2 != null && view2.getWidth() == 0;
        int i = (int) r4.LLJLLL;
        TextView textView = r4.LLJJJJJIL;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131847078));
        }
        View view3 = r4.LLJJJ;
        if (view3 != null) {
            view3.measure(0, 0);
        }
        View view4 = r4.LLJJJ;
        int measuredWidth = view4 != null ? view4.getMeasuredWidth() : i;
        if (measuredWidth < i) {
            i = measuredWidth;
        }
        ValueAnimator duration = ValueAnimator.ofInt(0, i).setDuration(350L);
        duration.addUpdateListener(new AUListenerS245S0100000_36_I1(r4, 36));
        duration.setInterpolator(r4.LIZLLL());
        duration.addListener(new ALAdapterS18S0100000_36_I1(r4, 31));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r4.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r4.LLJJJJ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r4.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator.ofFloat(r4.LLJJJJJIL, (Property<TextView, Float>) View.TRANSLATION_Y, r4.LLJZ, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r4.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(250L);
        animatorSet.setInterpolator(r4.LIZLLL());
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(objectAnimatorOfFloat);
        }
        if (z2) {
            arrayList.add(objectAnimatorOfFloat2);
        } else {
            arrayList.add(objectAnimatorOfFloat4);
        }
        arrayList.add(objectAnimatorOfFloat3);
        animatorSet.playTogether(arrayList);
        C03KK c03kk = new C03KK();
        c03kk.element = -1;
        animatorSet.addListener(new ALAdapterS16S0200000_36_I1(r4, c03kk, 5));
        ValueAnimator duration2 = ValueAnimator.ofInt(0, 0).setDuration(1000L);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(r4.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(r4.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        animatorSet2.setDuration(250L);
        animatorSet2.setInterpolator(r4.LIZLLL());
        animatorSet2.addListener(new ALAdapterS4S0210000_36_I1(c03kk, z, r4, 1));
        AnimatorSet animatorSet3 = new AnimatorSet();
        if (z2) {
            animatorSet3.playSequentially(duration, animatorSet, duration2, animatorSet2);
        } else {
            animatorSet3.playSequentially(animatorSet, duration2, animatorSet2);
        }
        animatorSet3.addListener(new ALAdapterS18S0100000_36_I1(r4, 32));
        animatorSet3.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$9$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$9$1");
        }
        02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$9$1");
    }
}
