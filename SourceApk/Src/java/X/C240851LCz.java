package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240851LCz extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public C1LD0 LLJJJJ;
    public int LLJJJJJIL;
    public Function2<? super Integer, ? super Integer, Unit> LLJJJJLIIL;
    public Function1<? super String, Unit> LLJJL;

    public C240851LCz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131568474, 00fM.gf(context), this, true);
        this.LL = findViewById(2131379736);
        this.LLJJIJI = findViewById(2131382340);
        this.LLJJIJIIJIL = findViewById(2131390209);
    }

    public static void LIZIZ(View view, float f) {
        00fM.bc(view, f);
        double dSin = (Math.sin(Math.abs(Math.toRadians(f))) * Math.sqrt((view.getWidth() * view.getWidth()) + (view.getHeight() * view.getHeight()))) / 2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (f > 0.0f) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).setMarginEnd(Math.abs((int) dSin));
        } else {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).setMarginStart(Math.abs((int) dSin));
        }
        00fM.U5(view, layoutParams);
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        return Math.abs(motionEvent.getX() - this.LLJJIJIL) > Math.abs(motionEvent.getY() - this.LLJJJ);
    }

    public final void LIZJ(View view, String str) {
        0IuC r0 = 0Iu5.LIZ().LJIIJJI(new 0J13() { // from class: X.1LD1
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str2, Exception exc) {
                Function1<String, Unit> imgLoadFailedCallback = this.LIZ.getImgLoadFailedCallback();
                if (imgLoadFailedCallback != null) {
                    imgLoadFailedCallback.invoke(str2);
                }
            }

            public final void LIZLLL(int i, int i2, String str2) {
            }
        });
        r0.setUrl(str);
        r0.LJJ(view);
    }

    public final void LIZLLL(boolean z) {
        if (z) {
            C1LD0 c1ld0 = this.LLJJJJ;
            if (c1ld0 != null && !c1ld0.LJIILIIL) {
                c1ld0.LJIILIIL = true;
                AnimatorSet animatorSet = new AnimatorSet();
                View view = c1ld0.LIZJ;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", view.getTranslationX(), c1ld0.LIZJ.getTranslationX() + c1ld0.LJI);
                View view2 = c1ld0.LIZJ;
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "rotation", view2.getRotation(), 10.0f);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.setDuration(50L);
                animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet2.addListener(new AAListenerS324S0100000_36_I1(c1ld0, 17));
                AnimatorSet.Builder builderPlay = animatorSet.play(animatorSet2);
                View view3 = c1ld0.LIZJ;
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), c1ld0.LJ / c1ld0.LIZJ.getWidth());
                View view4 = c1ld0.LIZJ;
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view4, "scaleY", view4.getScaleY(), c1ld0.LJ / c1ld0.LIZJ.getWidth());
                View view5 = c1ld0.LIZJ;
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view5, "translationX", view5.getTranslationX() + c1ld0.LJI, (((Number) c1ld0.LJIIIZ.getFirst()).intValue() - c1ld0.LIZJ.getLeft()) - ((c1ld0.LIZJ.getWidth() - ((Number) c1ld0.LJIIL.getFirst()).intValue()) / 2.0f));
                View view6 = c1ld0.LIZJ;
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view6, "translationY", view6.getTranslationY(), (((Number) c1ld0.LJIIIZ.getSecond()).intValue() - c1ld0.LIZJ.getTop()) - ((c1ld0.LIZJ.getHeight() - ((Number) c1ld0.LJIIL.getSecond()).intValue()) / 2.0f));
                View view7 = c1ld0.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view7, "translationX", view7.getTranslationX(), (((Number) c1ld0.LJII.getFirst()).intValue() - c1ld0.LIZLLL.getLeft()) - ((c1ld0.LIZLLL.getWidth() - ((Number) c1ld0.LJIIJ.getFirst()).intValue()) / 2.0f));
                View view8 = c1ld0.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(view8, "rotation", view8.getRotation(), -10.0f);
                View view9 = c1ld0.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(view9, "translationX", view9.getTranslationX(), (((Number) c1ld0.LJIIIIZZ.getFirst()).intValue() - c1ld0.LIZIZ.getLeft()) - ((c1ld0.LIZIZ.getWidth() - ((Number) c1ld0.LJIIJJI.getFirst()).intValue()) / 2.0f));
                View view10 = c1ld0.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(view10, "translationY", view10.getTranslationY(), (((Number) c1ld0.LJIIIIZZ.getSecond()).intValue() - c1ld0.LIZIZ.getTop()) - ((c1ld0.LIZIZ.getHeight() - ((Number) c1ld0.LJIIJJI.getSecond()).intValue()) / 2.0f));
                View view11 = c1ld0.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat11 = ObjectAnimator.ofFloat(view11, "rotation", view11.getRotation(), 0.0f);
                View view12 = c1ld0.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat12 = ObjectAnimator.ofFloat(view12, "scaleX", view12.getScaleX(), c1ld0.LJFF / c1ld0.LIZIZ.getWidth());
                View view13 = c1ld0.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat13 = ObjectAnimator.ofFloat(view13, "scaleY", view13.getScaleY(), c1ld0.LJFF / c1ld0.LIZIZ.getWidth());
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.setDuration(c1ld0.LIZ);
                animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, objectAnimatorOfFloat10, objectAnimatorOfFloat11, objectAnimatorOfFloat12, objectAnimatorOfFloat13);
                builderPlay.before(animatorSet3);
                animatorSet.addListener(new AAListenerS324S0100000_36_I1(c1ld0, 19));
                animatorSet.start();
            }
        } else {
            C1LD0 c1ld02 = this.LLJJJJ;
            if (c1ld02 != null && !c1ld02.LJIILIIL) {
                c1ld02.LJIILIIL = true;
                AnimatorSet animatorSet4 = new AnimatorSet();
                View view14 = c1ld02.LIZJ;
                ObjectAnimator objectAnimatorOfFloat14 = ObjectAnimator.ofFloat(view14, "translationX", view14.getTranslationX(), c1ld02.LIZJ.getTranslationX() - c1ld02.LJI);
                View view15 = c1ld02.LIZJ;
                ObjectAnimator objectAnimatorOfFloat15 = ObjectAnimator.ofFloat(view15, "rotation", view15.getRotation(), -10.0f);
                AnimatorSet animatorSet5 = new AnimatorSet();
                animatorSet5.setDuration(50L);
                animatorSet5.playTogether(objectAnimatorOfFloat14, objectAnimatorOfFloat15);
                animatorSet5.addListener(new AAListenerS324S0100000_36_I1(c1ld02, 16));
                AnimatorSet.Builder builderPlay2 = animatorSet4.play(animatorSet5);
                View view16 = c1ld02.LIZJ;
                ObjectAnimator objectAnimatorOfFloat16 = ObjectAnimator.ofFloat(view16, "scaleX", view16.getScaleX(), c1ld02.LJ / c1ld02.LIZJ.getWidth());
                View view17 = c1ld02.LIZJ;
                ObjectAnimator objectAnimatorOfFloat17 = ObjectAnimator.ofFloat(view17, "scaleY", view17.getScaleY(), c1ld02.LJ / c1ld02.LIZJ.getWidth());
                View view18 = c1ld02.LIZJ;
                ObjectAnimator objectAnimatorOfFloat18 = ObjectAnimator.ofFloat(view18, "translationX", view18.getTranslationX() - c1ld02.LJI, (((Number) c1ld02.LJII.getFirst()).intValue() - c1ld02.LIZJ.getLeft()) - ((c1ld02.LIZJ.getWidth() - ((Number) c1ld02.LJIIJ.getFirst()).intValue()) / 2.0f));
                View view19 = c1ld02.LIZJ;
                ObjectAnimator objectAnimatorOfFloat19 = ObjectAnimator.ofFloat(view19, "translationY", view19.getTranslationY(), (((Number) c1ld02.LJII.getSecond()).intValue() - c1ld02.LIZJ.getTop()) - ((c1ld02.LIZJ.getHeight() - ((Number) c1ld02.LJIIJ.getSecond()).intValue()) / 2.0f));
                View view20 = c1ld02.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat20 = ObjectAnimator.ofFloat(view20, "translationX", view20.getTranslationX(), (((Number) c1ld02.LJIIIZ.getFirst()).intValue() - c1ld02.LIZIZ.getLeft()) - ((c1ld02.LIZIZ.getWidth() - ((Number) c1ld02.LJIIL.getFirst()).intValue()) / 2.0f));
                View view21 = c1ld02.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat21 = ObjectAnimator.ofFloat(view21, "rotation", view21.getRotation(), 10.0f);
                View view22 = c1ld02.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat22 = ObjectAnimator.ofFloat(view22, "translationX", view22.getTranslationX(), (((Number) c1ld02.LJIIIIZZ.getFirst()).intValue() - c1ld02.LIZLLL.getLeft()) - ((c1ld02.LIZLLL.getWidth() - ((Number) c1ld02.LJIIJJI.getFirst()).intValue()) / 2.0f));
                View view23 = c1ld02.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat23 = ObjectAnimator.ofFloat(view23, "translationY", view23.getTranslationY(), (((Number) c1ld02.LJIIIIZZ.getSecond()).intValue() - c1ld02.LIZLLL.getTop()) - ((c1ld02.LIZLLL.getHeight() - ((Number) c1ld02.LJIIJJI.getSecond()).intValue()) / 2.0f));
                View view24 = c1ld02.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat24 = ObjectAnimator.ofFloat(view24, "rotation", view24.getRotation(), 0.0f);
                View view25 = c1ld02.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat25 = ObjectAnimator.ofFloat(view25, "scaleX", view25.getScaleX(), c1ld02.LJFF / c1ld02.LIZLLL.getWidth());
                View view26 = c1ld02.LIZLLL;
                ObjectAnimator objectAnimatorOfFloat26 = ObjectAnimator.ofFloat(view26, "scaleY", view26.getScaleY(), c1ld02.LJFF / c1ld02.LIZLLL.getWidth());
                AnimatorSet animatorSet6 = new AnimatorSet();
                animatorSet6.setDuration(c1ld02.LIZ);
                animatorSet6.playTogether(objectAnimatorOfFloat16, objectAnimatorOfFloat17, objectAnimatorOfFloat18, objectAnimatorOfFloat19, objectAnimatorOfFloat20, objectAnimatorOfFloat21, objectAnimatorOfFloat22, objectAnimatorOfFloat23, objectAnimatorOfFloat24, objectAnimatorOfFloat25, objectAnimatorOfFloat26);
                builderPlay2.before(animatorSet6);
                animatorSet4.addListener(new AAListenerS324S0100000_36_I1(c1ld02, 18));
                animatorSet4.start();
            }
        }
        int i = this.LLJJJJJIL;
        if (i == 0) {
            this.LLJJJJJIL = z ? 2 : 1;
        } else if (i == 1) {
            this.LLJJJJJIL = z ? 0 : 2;
        } else if (i == 2) {
            this.LLJJJJJIL = z ? 1 : 0;
        }
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLJJJJLIIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), Integer.valueOf(this.LLJJJJJIL));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            getParent().requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (action == 1) {
            getParent().requestDisallowInterceptTouchEvent(false);
            if (LIZ(motionEvent)) {
                LIZLLL(motionEvent.getX() > this.LLJJIJIL);
                return zDispatchTouchEvent;
            }
        } else if (action == 2 && ((motionEvent.getX() != this.LLJJIJIL || motionEvent.getY() != this.LLJJJ) && !LIZ(motionEvent))) {
            getParent().requestDisallowInterceptTouchEvent(false);
            06Q7.LIZIZ("PollingPhotosView", "cancel DisallowInterceptTouchEvent");
            return zDispatchTouchEvent;
        }
        return zDispatchTouchEvent;
    }

    public final Function1<String, Unit> getImgLoadFailedCallback() {
        return this.LLJJL;
    }

    public final Function2<Integer, Integer, Unit> getShowIndexChangeListener() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean zOnInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        if (motionEvent.getAction() == 2 && LIZ(motionEvent)) {
            return true;
        }
        return zOnInterceptTouchEvent;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        LIZIZ(this.LLJJIJIIJIL, 10.0f);
        LIZIZ(this.LL, -10.0f);
        HandlerHook.viewPost(this.LL, new ARunnableS85S0100000_36_I1(this, 79));
    }

    public final void setImgLoadFailedCallback(Function1<? super String, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setPhotos(List<String> list) {
        LIZJ(this.LLJJIJI, (String) ListProtector.get(list, 0));
        LIZJ(this.LLJJIJIIJIL, (String) ListProtector.get(list, 1));
        LIZJ(this.LL, (String) ListProtector.get(list, 2));
    }

    public final void setShowIndexChangeListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJJJLIIL = function2;
    }
}
