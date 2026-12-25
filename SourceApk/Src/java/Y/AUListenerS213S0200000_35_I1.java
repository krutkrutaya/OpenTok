package Y;

import X.031L;
import X.03KK;
import X.04BV;
import X.05Bb;
import X.C1HQ6;
import X.C1IPK;
import X.C1ITB;
import X.C321631Iyr;
import X.EnumC301951IJp;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.widget.ScrollView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AUListenerS213S0200000_35_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS213S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS213S0200000_35_I1 aUListenerS213S0200000_35_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        EnumC301951IJp enumC301951IJp = ((StoryThoughtCreationFragment) aUListenerS213S0200000_35_I1.l0).RY().LL;
        int iIntValue = C1ITB.LIZ(fFloatValue, -1, -16777216).intValue();
        int iIntValue2 = C1ITB.LIZ(fFloatValue, -16777216, -1).intValue();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(enumC301951IJp.getScrollViewPaddingBottomOnSoftInputShownDp() + ((enumC301951IJp.getScrollViewPaddingBottomOnSoftInputHiddenDp() - enumC301951IJp.getScrollViewPaddingBottomOnSoftInputShownDp()) * (1.0f - fFloatValue)))));
        ((StoryThoughtCreationFragment) aUListenerS213S0200000_35_I1.l0).RY().LLJLIL = iIntValue2;
        031L r1 = ((C1IPK) aUListenerS213S0200000_35_I1.l1).LLJZ;
        if (r1 != null) {
            r1.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
        }
        031L r0 = ((C1IPK) aUListenerS213S0200000_35_I1.l1).LLJZ;
        if (r0 != null) {
            r0.setTextColor(iIntValue2);
        }
        031L r02 = ((C1IPK) aUListenerS213S0200000_35_I1.l1).LLJZ;
        if (r02 != null) {
            r02.setIconTintColor(iIntValue2);
        }
        ScrollView scrollView = ((C1IPK) aUListenerS213S0200000_35_I1.l1).LLJL;
        if (scrollView != null) {
            scrollView.setPadding(scrollView.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((StoryThoughtCreationFragment) aUListenerS213S0200000_35_I1.l0).RY().LL.getScrollViewPaddingTopDp()))), scrollView.getPaddingRight(), iLIZJ);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS213S0200000_35_I1 aUListenerS213S0200000_35_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((C1HQ6) aUListenerS213S0200000_35_I1.l0).Y4().Ce((FilterBean) aUListenerS213S0200000_35_I1.l1, num.intValue(), true, false);
    }

    public static final void onAnimationUpdate$2(AUListenerS213S0200000_35_I1 aUListenerS213S0200000_35_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C321631Iyr) aUListenerS213S0200000_35_I1.l0).LLJJIJIIJIL.scrollBy(0, iIntValue - ((03KK) aUListenerS213S0200000_35_I1.l1).element);
        ((03KK) aUListenerS213S0200000_35_I1.l1).element = iIntValue;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
        }
    }
}
