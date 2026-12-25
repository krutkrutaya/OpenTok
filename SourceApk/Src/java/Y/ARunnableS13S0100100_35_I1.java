package Y;

import X.C128000fM;
import X.C751802xm;
import android.animation.Animator;
import android.view.View;
import android.view.ViewAnimationUtils;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS13S0100100_35_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS13S0100100_35_I1(long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS13S0100100_35_I1 aRunnableS13S0100100_35_I1) {
        View view = (View) aRunnableS13S0100100_35_I1.l0;
        long j = aRunnableS13S0100100_35_I1.j1;
        C751802xm.LIZ("ViewExtensionKt@db89.circularRevealed$1L");
        if (view.isAttachedToWindow()) {
            C128000fM.LJLLILLLL(0, view);
            Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(view, (view.getLeft() + view.getRight()) / 2, (view.getTop() + view.getBottom()) / 2, 0.0f, Math.max(view.getWidth(), view.getHeight()));
            animatorCreateCircularReveal.setDuration(j);
            animatorCreateCircularReveal.start();
        }
        C751802xm.LIZIZ("ViewExtensionKt@db89.circularRevealed$1L");
    }

    public static final void run$1(ARunnableS13S0100100_35_I1 aRunnableS13S0100100_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onFail$1");
        try {
            ((LivePreviewGuideEnterVM) aRunnableS13S0100100_35_I1.l0).Va3(System.currentTimeMillis() - aRunnableS13S0100100_35_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onFail$1");
        }
        C751802xm.LIZIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onFail$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
