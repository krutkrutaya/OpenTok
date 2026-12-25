package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.widget.ScrollView;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;

/* renamed from: X.1IOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303201IOk implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ StoryThoughtAvatarCreationFragment LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C1IPJ LLJJIJIIJIL;

    public C303201IOk(StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment, Context context, C1IPJ c1ipj) {
        this.LL = storyThoughtAvatarCreationFragment;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c1ipj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        EnumC303211IOl enumC303211IOl = this.LL.ZY().LL;
        T value = this.LL.ZY().LLLLLJLJLL.getValue();
        0u5q r6 = 0u5q.DEFAULT;
        int i = value == r6 ? -16777216 : -1;
        int i2 = this.LL.ZY().LLLLLJLJLL.getValue() == r6 ? -1 : -16777216;
        int iIntValue = C1ITB.LIZ(fFloatValue, -1, Integer.valueOf(i)).intValue();
        int iIntValue2 = C1ITB.LIZ(fFloatValue, -16777216, Integer.valueOf(i2)).intValue();
        int iIntValue3 = C1ITB.LIZ(fFloatValue, 04Ct.LIZJ(2131100579, this.LLJJIJI), -16777216).intValue();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(enumC303211IOl.getScrollViewPaddingBottomOnSoftInputShownDp() + ((enumC303211IOl.getScrollViewPaddingBottomOnSoftInputHiddenDp() - enumC303211IOl.getScrollViewPaddingBottomOnSoftInputShownDp()) * (1.0f - fFloatValue)))));
        this.LLJJIJIIJIL.LLLFZ.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
        this.LLJJIJIIJIL.LLLFZ.setTextColor(iIntValue2);
        this.LLJJIJIIJIL.LLLFZ.setIconTintColor(iIntValue2);
        if (this.LLJJIJIIJIL.LLJLILLLLZIIL.getVisibility() == 0) {
            this.LLJJIJIIJIL.LLJLILLLLZIIL.setBackgroundTintList(ColorStateList.valueOf(iIntValue3));
        }
        ScrollView scrollView = this.LLJJIJIIJIL.LLL;
        scrollView.setPadding(scrollView.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LL.ZY().LL.getScrollViewPaddingTopDp()))), scrollView.getPaddingRight(), iLIZJ);
    }
}
