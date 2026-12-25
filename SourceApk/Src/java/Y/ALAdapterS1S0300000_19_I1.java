package Y;

import X.00fM;
import X.030i;
import X.0353;
import X.0Iu5;
import X.0IuC;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.Spannable;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import com.bytedance.android.live.broadcast.model.ActivitiesIconInfo;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCampaignWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ALAdapterS1S0300000_19_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS1S0300000_19_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0IuC r1 = 0Iu5.LIZ().LJIILL(((ActivitiesIconInfo) aLAdapterS1S0300000_19_I1.l1).iconImage);
        r1.LJIJJLI = ImageView.ScaleType.FIT_XY;
        r1.LJJ(((PreviewCampaignCenterWidget) aLAdapterS1S0300000_19_I1.l0).LLJJJJ);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).scaleX(1.0f);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).scaleY(1.0f);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setDuration(300L);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setStartDelay(0L);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setInterpolator(new PathInterpolator(0.3f, 1.3f, 0.3f, 1.0f));
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setListener(new ALAdapterS4S0100000_19_I1((PreviewCampaignCenterWidget) aLAdapterS1S0300000_19_I1.l0, 12));
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).start();
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((0353) aLAdapterS1S0300000_19_I1.l2).animate().setListener(null);
        PreviewCampaignCenterWidget previewCampaignCenterWidget = (PreviewCampaignCenterWidget) aLAdapterS1S0300000_19_I1.l0;
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(previewCampaignCenterWidget, 155);
        previewCampaignCenterWidget.LLJLLL = aRunnableS68S0100000_19_I1;
        00fM.LJJZZI(3000L, previewCampaignCenterWidget.LLJL, aRunnableS68S0100000_19_I1);
    }

    public static final void onAnimationEnd$2(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0IuC r1 = 0Iu5.LIZ().LJIILL(((ActivitiesIconInfo) aLAdapterS1S0300000_19_I1.l1).iconImage);
        r1.LJIJJLI = ImageView.ScaleType.FIT_XY;
        r1.LJJ(((PreviewCampaignWidget) aLAdapterS1S0300000_19_I1.l0).LLJL);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).scaleX(1.0f);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).scaleY(1.0f);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setDuration(300L);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setStartDelay(0L);
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setInterpolator(new PathInterpolator(0.3f, 1.3f, 0.3f, 1.0f));
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).setListener(new ALAdapterS4S0100000_19_I1((PreviewCampaignWidget) aLAdapterS1S0300000_19_I1.l0, 14));
        ((ViewPropertyAnimator) aLAdapterS1S0300000_19_I1.l2).start();
    }

    public static final void onAnimationEnd$3(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        ((030i) aLAdapterS1S0300000_19_I1.l0).setText((Spannable) aLAdapterS1S0300000_19_I1.l2);
    }

    public static final void onAnimationStart$0(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        ((PreviewCampaignCenterWidget) aLAdapterS1S0300000_19_I1.l0).LLJJIJIL = (ActivitiesIconInfo) aLAdapterS1S0300000_19_I1.l1;
    }

    public static final void onAnimationStart$1(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        ((PreviewCampaignCenterWidget) aLAdapterS1S0300000_19_I1.l0).LLJJIJIL = (ActivitiesIconInfo) aLAdapterS1S0300000_19_I1.l1;
    }

    public static final void onAnimationStart$2(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        ((PreviewCampaignWidget) aLAdapterS1S0300000_19_I1.l0).LLJJJJJIL = (ActivitiesIconInfo) aLAdapterS1S0300000_19_I1.l1;
    }

    public static final void onAnimationStart$3(ALAdapterS1S0300000_19_I1 aLAdapterS1S0300000_19_I1, Animator animator) {
        ((030i) aLAdapterS1S0300000_19_I1.l0).setText((Spannable) aLAdapterS1S0300000_19_I1.l1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
