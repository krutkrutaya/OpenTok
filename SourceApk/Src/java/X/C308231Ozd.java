package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.1Ozd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308231Ozd implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C308231Ozd(LiveSurveyWidgetV2 liveSurveyWidgetV2, int i, int i2) {
        this.LL = liveSurveyWidgetV2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Jd(this.LL.m0(), this.LLJJIJI * fFloatValue);
        00fM.Jd(this.LL.i0(), this.LLJJIJIIJIL * (1 - fFloatValue));
    }
}
