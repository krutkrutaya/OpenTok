package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;

/* renamed from: X.0zjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229620zjr implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    public RunnableC229620zjr(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LL = livePrivilegeAnnouncementWidget;
    }

    public final void LIZ() {
        ConstraintLayout constraintLayout;
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
        if (livePrivilegeAnnouncementWidget.LLJZIJLIL == null || (constraintLayout = livePrivilegeAnnouncementWidget.LLJJIJIIJIL) == null) {
            return;
        }
        int width = constraintLayout.getWidth() + ((int) 050n.LIZIZ(12.0f));
        ObjectAnimator objectAnimatorOfFloat = 050n.LJJ() ? ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, -width, -12.0f) : ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, width, 12.0f);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        objectAnimatorOfFloat.setDuration(livePrivilegeAnnouncementWidget.LLJJL ? 0L : 500L);
        AnimatorSet animatorSet = livePrivilegeAnnouncementWidget.LLJZIJLIL;
        if (animatorSet != null) {
            animatorSet.playTogether(objectAnimatorOfFloat);
        }
        AnimatorSet animatorSet2 = livePrivilegeAnnouncementWidget.LLJZIJLIL;
        if (animatorSet2 != null) {
            animatorSet2.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.initAnimation$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initAnimation$2");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initAnimation$2");
    }
}
