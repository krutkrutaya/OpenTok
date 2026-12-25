package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;

/* renamed from: X.0mZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113320mZj implements Runnable {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC113320mZj(BaseMyProfileGuideWidget baseMyProfileGuideWidget, View view) {
        this.LL = baseMyProfileGuideWidget;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        this.LL.LLJZIJLIL = new AnimatorSet();
        View view = this.LL.LLJZ;
        boolean z = C188703om.LJII;
        C251703yw.LIZ.getClass();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", C188703om.LIZIZ(), 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL.LLJZ, "alpha", 0.0f, 1.0f);
        AnimatorSet animatorSet = this.LL.LLJZIJLIL;
        if (animatorSet != null) {
            animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat);
        }
        AnimatorSet animatorSet2 = this.LL.LLJZIJLIL;
        if (animatorSet2 != null) {
            animatorSet2.setDuration(200L);
        }
        AnimatorSet animatorSet3 = this.LL.LLJZIJLIL;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseMyProfileGuideWidget@aba5.showNoticeView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMyProfileGuideWidget@aba5.showNoticeView$1");
        }
        02xm.LIZIZ("BaseMyProfileGuideWidget@aba5.showNoticeView$1");
    }
}
