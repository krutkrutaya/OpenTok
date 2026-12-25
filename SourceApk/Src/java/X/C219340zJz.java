package X;

import Y.AAListenerS243S0200000_27_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Path;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219340zJz {
    public final FrameLayout LIZ;
    public final Fragment LIZIZ;
    public final KaraokeViewModel LIZJ;
    public final ImageView LIZLLL;
    public final ImageView LJ;
    public Animator LJFF;
    public Animator LJI;
    public Animator LJII;
    public Animator LJIIIIZZ;

    public C219340zJz(FrameLayout frameLayout, Fragment fragment, KaraokeViewModel karaokeViewModel) {
        this.LIZ = frameLayout;
        this.LIZIZ = fragment;
        this.LIZJ = karaokeViewModel;
        ImageView imageView = new ImageView(frameLayout.getContext());
        00fM.a6(imageView, new ViewGroup.LayoutParams((int) 050n.LIZIZ(48.0f), (int) 050n.LIZIZ(48.0f)));
        this.LIZLLL = imageView;
        ImageView imageView2 = new ImageView(frameLayout.getContext());
        00fM.a6(imageView2, new ViewGroup.LayoutParams((int) 050n.LIZIZ(48.0f), (int) 050n.LIZIZ(48.0f)));
        this.LJ = imageView2;
        frameLayout.addView(imageView);
        frameLayout.addView(imageView2);
        C30430H7a.LJIILL(imageView);
        C30430H7a.LJIILL(imageView2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new C0z1T(this, null), 3);
    }

    public static Animator LIZ(View view, Function0 function0, Function0 function02) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(350L);
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.3f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, 0.8f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.8f));
        animatorSet.addListener(new AAListenerS243S0200000_27_I1(function0, function02, 0));
        return animatorSet;
    }

    public static void LIZIZ(View view) {
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.R4(view, 1.0f);
    }

    public final Animator LIZJ(final View view, final View view2, final View view3, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        Pair pair;
        if (Intrinsics.LJI(view.getTag(), Long.valueOf(j))) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect)) {
                i2 = rect.left;
                i = rect.top;
            } else {
                i = 0;
                i2 = 0;
            }
            int[] iArr = new int[2];
            this.LIZ.getLocationOnScreen(iArr);
            Pair pair2 = new Pair(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
            Pair pair3 = new Pair(Float.valueOf(i2 - ((Number) pair2.getFirst()).intValue()), Float.valueOf(i - ((Number) pair2.getSecond()).intValue()));
            Rect rect2 = new Rect();
            if (view3.getGlobalVisibleRect(rect2)) {
                i4 = rect2.left;
                i3 = rect2.top;
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (i4 == 0 && i3 == 0) {
                pair = new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f));
            } else {
                int[] iArr2 = new int[2];
                this.LIZ.getLocationOnScreen(iArr2);
                Pair pair4 = new Pair(Integer.valueOf(iArr2[0]), Integer.valueOf(iArr2[1]));
                int iIntValue = ((Number) pair4.getFirst()).intValue();
                int iIntValue2 = ((Number) pair4.getSecond()).intValue();
                pair = new Pair(Float.valueOf(((i4 + (view3.getWidth() / 2)) - (view.getWidth() / 2)) - iIntValue), Float.valueOf(((i3 + (view3.getHeight() / 2)) - (view.getHeight() / 2)) - iIntValue2));
            }
            if ((((Number) pair3.getFirst()).floatValue() != 0.0f || ((Number) pair3.getSecond()).floatValue() != 0.0f) && (((Number) pair.getFirst()).floatValue() != 0.0f || ((Number) pair.getSecond()).floatValue() != 0.0f)) {
                C30430H7a.LLI(view2);
                00fM.R4(view2, 0.3f);
                00fM.qc(view2, 0.8f);
                00fM.Rc(view2, 0.8f);
                Path path = new Path();
                path.moveTo(((Number) pair3.getFirst()).floatValue(), ((Number) pair3.getSecond()).floatValue());
                path.quadTo(((Number) pair.getFirst()).floatValue(), ((Number) pair3.getSecond()).floatValue(), ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(550L);
                animatorSet.playTogether(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.3f, 1.0f), ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.X, (Property<View, Float>) View.Y, path));
                AnimatorSet animatorSet2 = new AnimatorSet();
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.setDuration(350L);
                animatorSet3.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.3f, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.8f, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.8f, 1.0f));
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.setDuration(200L);
                animatorSet4.setStartDelay(350L);
                animatorSet4.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_X, 1.0f, 1.2f), ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.2f));
                AnimatorSet animatorSet5 = new AnimatorSet();
                animatorSet5.setDuration(350L);
                animatorSet5.setStartDelay(550L);
                animatorSet5.playTogether(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_X, 0.8f, 0.0f), ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.8f, 0.0f), ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f), ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_X, 1.2f, 1.0f), ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_Y, 1.2f, 1.0f));
                animatorSet2.playTogether(animatorSet3, animatorSet4, animatorSet, animatorSet5);
                animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.0zJy
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        C219340zJz c219340zJz = this;
                        View view4 = view;
                        c219340zJz.getClass();
                        C219340zJz.LIZIZ(view4);
                        C219340zJz c219340zJz2 = this;
                        View view5 = view3;
                        c219340zJz2.getClass();
                        C219340zJz.LIZIZ(view5);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        C30430H7a.LJIILL(view2);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                animatorSet2.start();
                return animatorSet2;
            }
        }
        LIZIZ(view);
        return null;
    }
}
