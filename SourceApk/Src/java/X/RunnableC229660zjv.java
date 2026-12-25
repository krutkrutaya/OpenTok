package X;

import Y.ALAdapterS9S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;

/* renamed from: X.0zjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229660zjv implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;
    public final /* synthetic */ float LLJJIJI;

    public RunnableC229660zjv(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget, float f) {
        this.LL = livePrivilegeAnnouncementWidget;
        this.LLJJIJI = f;
    }

    public final void LIZ() {
        ConstraintLayout constraintLayout = this.LL.LLJJIJIIJIL;
        if (constraintLayout == null) {
            return;
        }
        float fLIZIZ = this.LLJJIJI * ((int) 050n.LIZIZ(440.0f));
        float fLIZIZ2 = this.LLJJIJI * ((int) 050n.LIZIZ(32.0f));
        00fM.qd(constraintLayout, fLIZIZ);
        00fM.Z4(constraintLayout, 0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, fLIZIZ, fLIZIZ2);
        objectAnimatorOfFloat.setDuration(this.LL.LLJJL ? 0L : 1000L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.12f, 0.06f, 0.02f, 0.98f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
        objectAnimatorOfFloat2.setStartDelay(livePrivilegeAnnouncementWidget.LLJJL ? 0L : 330L);
        objectAnimatorOfFloat2.setDuration(livePrivilegeAnnouncementWidget.LLJJL ? 0L : 330L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f));
        AnimatorSet animatorSet = this.LL.LLJZIJLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget2 = this.LL;
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new ALAdapterS9S0100000_27_I1(this.LL, 13));
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet2.start();
        livePrivilegeAnnouncementWidget2.LLJZIJLIL = animatorSet2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.initContinuousAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initContinuousAnimation$1");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initContinuousAnimation$1");
    }
}
