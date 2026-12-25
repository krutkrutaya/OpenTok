package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGuidePopupTask;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VNZ extends 03Js implements Function2<View, Boolean, AnimatorSet> {
    public C1VNZ(Object obj) {
        super(2, obj, TakoFeedVoiceGuidePopupTask.class, "createGuideAnimator", "createGuideAnimator(Landroid/view/View;Z)Landroid/animation/AnimatorSet;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        final float alpha;
        final float alpha2;
        Integer num;
        0KH1 r0;
        final View view = (View) obj;
        final boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        TakoFeedVoiceGuidePopupTask takoFeedVoiceGuidePopupTask = (TakoFeedVoiceGuidePopupTask) ((02zp) this).receiver;
        if (!zBooleanValue && (r0 = takoFeedVoiceGuidePopupTask.LLJJLIIIJLLLLLLLZ) != null) {
            r0.LIZ();
        }
        AnimatorSet animatorSet = takoFeedVoiceGuidePopupTask.LLJJL;
        takoFeedVoiceGuidePopupTask.LLJJL = null;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        Integer numValueOf = Integer.valueOf(view.getWidth());
        final int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : view.getMeasuredWidth();
        Integer numValueOf2 = Integer.valueOf(view.getHeight());
        final int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : view.getMeasuredHeight();
        if (zBooleanValue) {
            i = iIntValue;
            i2 = 0;
            alpha = 0.0f;
        } else {
            Rect clipBounds = view.getClipBounds();
            i = clipBounds != null ? clipBounds.left : 0;
            i2 = iIntValue;
            alpha = view.getAlpha();
        }
        final float fFloatValue = 1.0f;
        final float f = zBooleanValue ? 1.0f : 0.0f;
        final Rect rect = new Rect(i, 0, iIntValue, iIntValue2);
        view.setClipBounds(rect);
        00fM.R4(view, alpha);
        final View view2 = takoFeedVoiceGuidePopupTask.LLJJJ.get();
        if (zBooleanValue && takoFeedVoiceGuidePopupTask.LLJJJIL == null) {
            takoFeedVoiceGuidePopupTask.LLJJJIL = view2 != null ? Integer.valueOf(view2.getVisibility()) : null;
            takoFeedVoiceGuidePopupTask.LLJJJJ = view2 != null ? Float.valueOf(view2.getAlpha()) : null;
        }
        if (view2 == null || (num = takoFeedVoiceGuidePopupTask.LLJJJIL) == null || num.intValue() != 0) {
            view2 = null;
            alpha2 = 0.0f;
        } else {
            alpha2 = view2.getAlpha();
        }
        if (zBooleanValue) {
            fFloatValue = 0.0f;
        } else {
            Float f2 = takoFeedVoiceGuidePopupTask.LLJJJJ;
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            }
        }
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setInterpolator(zBooleanValue ? TakoFeedVoiceGuidePopupTask.LLLFFI : TakoFeedVoiceGuidePopupTask.LLLFZ);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0bfe
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view3;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                rect.set(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0, iIntValue, iIntValue2);
                view.setClipBounds(rect);
                View view4 = view;
                float f3 = alpha;
                00fM.R4(view4, f3 + ((f - f3) * animatedFraction));
                View view5 = view2;
                if (view5 != null) {
                    float f4 = alpha2;
                    00fM.R4(view5, f4 + ((fFloatValue - f4) * animatedFraction));
                }
                if (zBooleanValue && animatedFraction == 1.0f && (view3 = view2) != null) {
                    00fM.LJLLILLLL(4, view3);
                }
            }
        });
        animatorSet2.playTogether(valueAnimatorOfInt);
        takoFeedVoiceGuidePopupTask.LLJJL = animatorSet2;
        return animatorSet2;
    }
}
