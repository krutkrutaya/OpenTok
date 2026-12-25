package X;

import Y.ALAdapterS9S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;

/* renamed from: X.0zjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229640zjt implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;
    public final /* synthetic */ float LLJJIJI;

    public RunnableC229640zjt(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget, float f) {
        this.LL = livePrivilegeAnnouncementWidget;
        this.LLJJIJI = f;
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LL.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
        ConstraintLayout constraintLayout = livePrivilegeAnnouncementWidget.LLJJIJIIJIL;
        if (constraintLayout == null) {
            return;
        }
        ObjectAnimator objectAnimator = livePrivilegeAnnouncementWidget.LLLF;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LL.LLLF = null;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, constraintLayout.getTranslationX(), this.LLJJIJI * (-1.0f) * ((int) 050n.LIZIZ(900.0f)));
        objectAnimatorOfFloat.setDuration(this.LL.LLJJL ? 0L : 1000L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.98f, 0.01f, 0.88f, 0.94f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ALPHA, constraintLayout.getAlpha(), 0.0f);
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget2 = this.LL;
        objectAnimatorOfFloat2.setStartDelay(livePrivilegeAnnouncementWidget2.LLJJL ? 0L : 330L);
        objectAnimatorOfFloat2.setDuration(livePrivilegeAnnouncementWidget2.LLJJL ? 0L : 330L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f));
        AnimatorSet animatorSet = this.LL.LLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget3 = this.LL;
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new ALAdapterS9S0100000_27_I1(this.LL, 14));
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet2.start();
        livePrivilegeAnnouncementWidget3.LLL = animatorSet2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.initContinuousAnimation$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initContinuousAnimation$2");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initContinuousAnimation$2");
    }
}
