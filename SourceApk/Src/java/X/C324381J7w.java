package X;

import Y.ARunnableS84S0100000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.WeakHashMap;

/* renamed from: X.1J7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324381J7w {
    public static final WeakHashMap<View, C324401J7y> LIZ = new WeakHashMap<>();

    public static ImageView LIZ(08iF r3, Drawable drawable, ViewGroup viewGroup, int i, int i2) {
        ImageView imageView = new ImageView(r3.getContext());
        imageView.setScaleType(r3.getScaleType());
        imageView.setImageDrawable(drawable);
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            C128000fM.a6(imageView, new FrameLayout.LayoutParams((FrameLayout.LayoutParams) layoutParams));
        } else {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, i2);
            layoutParams2.gravity = 17;
            C128000fM.a6(imageView, layoutParams2);
        }
        viewGroup.addView(imageView);
        imageView.setPivotX(i / 2.0f);
        imageView.setPivotY(i2 / 2.0f);
        return imageView;
    }

    public static void LIZIZ(08iF r2) {
        C324401J7y c324401J7yRemove;
        if (r2 == null || (c324401J7yRemove = LIZ.remove(r2)) == null) {
            return;
        }
        AnimatorSet animatorSet = c324401J7yRemove.LIZ;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            c324401J7yRemove.LIZ.cancel();
        }
        LIZJ(c324401J7yRemove.LIZIZ);
        LIZJ(c324401J7yRemove.LIZJ);
        C128000fM.qc(r2, 1.0f);
        C128000fM.Rc(r2, 1.0f);
        C128000fM.Id(r2, 0.0f);
        C128000fM.R4(r2, 1.0f);
        C128000fM.LJLLILLLL(0, r2);
    }

    public static void LIZJ(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            C128000fM.LJJJJZ(view, (ViewGroup) parent);
        }
    }

    public static void LIZLLL(View view) {
        if (view == null) {
            return;
        }
        view.animate().scaleX(0.8f).scaleY(0.8f).setDuration(80L).withEndAction(new ARunnableS84S0100000_35_I1(view, 136)).start();
    }

    public static void LJ(final 08iF r14, Drawable drawable, Drawable drawable2) {
        if (r14 == null) {
            return;
        }
        LIZIZ(r14);
        ViewParent parent = r14.getParent();
        if (!(parent instanceof ViewGroup)) {
            if (drawable2 != null) {
                r14.setImageDrawable(drawable2);
                return;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        int width = r14.getWidth();
        int height = r14.getHeight();
        final ImageView imageViewLIZ = LIZ(r14, drawable2, viewGroup, width, height);
        final ImageView imageViewLIZ2 = LIZ(r14, drawable, viewGroup, width, height);
        C128000fM.T4(imageViewLIZ, 0.0f);
        C128000fM.T4(imageViewLIZ2, 1.0f);
        C128000fM.LJLLLL(4, r14);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(imageViewLIZ, PropertyValuesHolder.ofKeyframe("scaleX", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.556f, 0.92f), Keyframe.ofFloat(1.0f, 1.0f)), PropertyValuesHolder.ofKeyframe("scaleY", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.556f, 0.92f), Keyframe.ofFloat(1.0f, 1.0f)), PropertyValuesHolder.ofKeyframe("alpha", Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.556f, 1.0f), Keyframe.ofFloat(1.0f, 1.0f)));
        objectAnimatorOfPropertyValuesHolder.setDuration(450L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(imageViewLIZ2, PropertyValuesHolder.ofKeyframe("scaleX", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.556f, 1.1f), Keyframe.ofFloat(1.0f, 0.0f)), PropertyValuesHolder.ofKeyframe("scaleY", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.556f, 1.1f), Keyframe.ofFloat(1.0f, 0.0f)), PropertyValuesHolder.ofKeyframe("alpha", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.556f, 0.0f), Keyframe.ofFloat(1.0f, 0.0f)));
        objectAnimatorOfPropertyValuesHolder2.setDuration(450L);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        final C324401J7y c324401J7y = new C324401J7y();
        c324401J7y.LIZ = animatorSet;
        c324401J7y.LIZIZ = imageViewLIZ;
        c324401J7y.LIZJ = imageViewLIZ2;
        LIZ.put(r14, c324401J7y);
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1J7x
            public boolean LL;

            public final void LIZ() {
                if (this.LL) {
                    return;
                }
                this.LL = true;
                C324381J7w.LIZJ(imageViewLIZ);
                C324381J7w.LIZJ(imageViewLIZ2);
                C128000fM.LJLLLL(0, r14);
                WeakHashMap<View, C324401J7y> weakHashMap = C324381J7w.LIZ;
                if (weakHashMap.get(r14) == c324401J7y) {
                    weakHashMap.remove(r14);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                LIZ();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                LIZ();
            }
        });
        animatorSet.start();
    }
}
