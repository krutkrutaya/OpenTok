package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;

/* renamed from: X.1BeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274641BeU {
    public static final C274651BeV LIZ(03cw r10, Activity activity, String str, int i) {
        VideoShrinkAbility videoShrinkAbilityLIZ;
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        if (activity == null || i == 0 || ((i != 1 && ((iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r0 = iLiveOuterService.d5()) == null || !r0.vu(str))) || r10 == null || (videoShrinkAbilityLIZ = 04nN.LIZ(r10, VideoShrinkAbility.class, (String) null)) == null)) {
            return null;
        }
        videoShrinkAbilityLIZ.D0(1, 3);
        final C274651BeV c274651BeV = new C274651BeV(videoShrinkAbilityLIZ, (int) (060E.LJIIIIZZ(activity) * 0.7f));
        ValueAnimator valueAnimator = c274651BeV.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final float f = c274651BeV.LIZ;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1BeW
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                VideoShrinkAbility videoShrinkAbility = c274651BeV.LIZIZ.get();
                if (videoShrinkAbility != null) {
                    videoShrinkAbility.Ap(fFloatValue, f, c274651BeV.LIZJ);
                }
            }
        });
        valueAnimatorOfFloat.start();
        c274651BeV.LIZLLL = valueAnimatorOfFloat;
        return c274651BeV;
    }
}
