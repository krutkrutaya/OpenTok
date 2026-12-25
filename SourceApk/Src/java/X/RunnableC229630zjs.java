package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;

/* renamed from: X.0zjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229630zjs implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    public RunnableC229630zjs(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LL = livePrivilegeAnnouncementWidget;
    }

    public final void LIZ() {
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
        if (livePrivilegeAnnouncementWidget.LLL == null) {
            return;
        }
        ValueAnimator valueAnimator = livePrivilegeAnnouncementWidget.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ObjectAnimator objectAnimator = this.LL.LLLF;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget2 = this.LL;
        livePrivilegeAnnouncementWidget2.LLLF = null;
        ConstraintLayout constraintLayout = livePrivilegeAnnouncementWidget2.LLJJIJIIJIL;
        if (constraintLayout != null) {
            int width = constraintLayout.getWidth() + ((int) 050n.LIZIZ(12.0f));
            ObjectAnimator objectAnimatorOfFloat = 050n.LJJ() ? ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, -12.0f, width) : ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, 12.0f, -width);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
            objectAnimatorOfFloat.setDuration(livePrivilegeAnnouncementWidget2.LLJJL ? 0L : 500L);
            AnimatorSet animatorSet = livePrivilegeAnnouncementWidget2.LLL;
            if (animatorSet != null) {
                animatorSet.playTogether(objectAnimatorOfFloat);
            }
            AnimatorSet animatorSet2 = livePrivilegeAnnouncementWidget2.LLL;
            if (animatorSet2 != null) {
                animatorSet2.start();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.initAnimation$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initAnimation$4");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initAnimation$4");
    }
}
