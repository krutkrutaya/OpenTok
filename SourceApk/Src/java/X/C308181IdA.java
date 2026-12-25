package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;

/* renamed from: X.1IdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308181IdA implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ EarlyFeedbackButtonAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C308181IdA(EarlyFeedbackButtonAssem earlyFeedbackButtonAssem, View view, int i) {
        this.LL = earlyFeedbackButtonAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = this.LL;
        View view = this.LLJJIJI;
        int iLIZIZ = (int) (04BV.LIZIZ(Float.valueOf(36.0f)) * fFloatValue);
        Integer numValueOf = Integer.valueOf((int) (this.LLJJIJIIJIL * fFloatValue));
        earlyFeedbackButtonAssem.getClass();
        EarlyFeedbackButtonAssem.fu(view, iLIZIZ, numValueOf);
    }
}
