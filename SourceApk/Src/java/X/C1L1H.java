package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.Map;

/* renamed from: X.1L1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1H extends Transition {
    public final float LL;
    public final float LLJJIJI;
    public final C1L1J LLJJIJIIJIL;

    public C1L1H(float f, float f2, C1L1J c1l1j) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = c1l1j;
    }

    @Override // android.transition.Transition
    public final Transition addTarget(View view) {
        view.setPivotX(this.LL);
        view.setPivotY(this.LLJJIJI);
        return super.addTarget(view);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) throws 09uT {
        int i = C1L1I.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            transitionValues.values.put("scaleX", Float.valueOf(1.0f));
            transitionValues.values.put("scaleY", Float.valueOf(1.0f));
            transitionValues.values.put("alpha", Float.valueOf(1.0f));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            transitionValues.values.put("scaleX", Float.valueOf(0.0f));
            transitionValues.values.put("scaleY", Float.valueOf(0.0f));
            transitionValues.values.put("alpha", Float.valueOf(0.0f));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) throws 09uT {
        int i = C1L1I.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            transitionValues.values.put("scaleX", Float.valueOf(0.0f));
            transitionValues.values.put("scaleY", Float.valueOf(0.0f));
            transitionValues.values.put("alpha", Float.valueOf(0.0f));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            transitionValues.values.put("scaleX", Float.valueOf(1.0f));
            transitionValues.values.put("scaleY", Float.valueOf(1.0f));
            transitionValues.values.put("alpha", Float.valueOf(1.0f));
        }
    }

    @Override // android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        Float f;
        Float f2;
        Float f3;
        Float f4;
        Float f5;
        Float f6;
        Map map;
        Map map2;
        Object obj = (transitionValues == null || (map2 = transitionValues.values) == null) ? null : map2.get("scaleX");
        if ((obj instanceof Float) && (f = (Float) obj) != null) {
            float fFloatValue = f.floatValue();
            Object obj2 = transitionValues.values.get("scaleY");
            if ((obj2 instanceof Float) && (f2 = (Float) obj2) != null) {
                float fFloatValue2 = f2.floatValue();
                Object obj3 = transitionValues.values.get("alpha");
                if ((obj3 instanceof Float) && (f3 = (Float) obj3) != null) {
                    float fFloatValue3 = f3.floatValue();
                    Object obj4 = (transitionValues2 == null || (map = transitionValues2.values) == null) ? null : map.get("scaleX");
                    if ((obj4 instanceof Float) && (f4 = (Float) obj4) != null) {
                        float fFloatValue4 = f4.floatValue();
                        Object obj5 = transitionValues2.values.get("scaleY");
                        if ((obj5 instanceof Float) && (f5 = (Float) obj5) != null) {
                            float fFloatValue5 = f5.floatValue();
                            Object obj6 = transitionValues2.values.get("alpha");
                            if ((obj6 instanceof Float) && (f6 = (Float) obj6) != null) {
                                float fFloatValue6 = f6.floatValue();
                                View view = transitionValues.view;
                                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, fFloatValue, fFloatValue4);
                                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, fFloatValue2, fFloatValue5);
                                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, fFloatValue3, fFloatValue6);
                                objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
                                AnimatorSet animatorSet = new AnimatorSet();
                                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
                                animatorSet.addListener(new ALAdapterS18S0100000_36_I1(view, 0));
                                return animatorSet;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
