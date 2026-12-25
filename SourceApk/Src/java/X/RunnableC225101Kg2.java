package X;

import Y.AAListenerS139S0300000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;

/* renamed from: X.1Kg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC225101Kg2 implements Runnable {
    public final /* synthetic */ 1MfP LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;
    public final /* synthetic */ ImageView LLJJJJ;
    public final /* synthetic */ C225151Kg7 LLJJJJJIL;

    public RunnableC225101Kg2(float f, float f2, int i, int i2, FrameLayout frameLayout, ImageView imageView, C225151Kg7 c225151Kg7, 1MfP r8) {
        this.LL = r8;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = imageView;
        this.LLJJJJJIL = c225151Kg7;
    }

    public final void LIZ() {
        if (this.LL.getHeight() > 0 && this.LL.getWidth() > 0) {
            1MfP r2 = this.LL;
            float width = this.LLJJIJI / r2.getWidth();
            05CD.LIZJ(r2);
            r2.setScaleX(width);
            1MfP r22 = this.LL;
            float height = this.LLJJIJIIJIL / r22.getHeight();
            05CD.LIZJ(r22);
            r22.setScaleY(height);
        }
        this.LL.getLocationOnScreen(new int[2]);
        1MfP r3 = this.LL;
        float translationX = r3.getTranslationX() + (this.LLJJIJIL - r4[0]);
        05CD.LIZJ(r3);
        r3.setTranslationX(translationX);
        1MfP r32 = this.LL;
        float translationY = r32.getTranslationY() + (this.LLJJJ - r4[1]);
        05CD.LIZJ(r32);
        r32.setTranslationY(translationY);
        final FrameLayout frameLayout = this.LLJJJIL;
        final ImageView imageView = this.LLJJJJ;
        final float f = this.LLJJIJI;
        final float f2 = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        final int i2 = this.LLJJJ;
        final 1MfP r8 = this.LL;
        final C225151Kg7 c225151Kg7 = this.LLJJJJJIL;
        HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.1Kg3
            public final void LIZ() {
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                if (frameLayout.getHeight() > 0 && frameLayout.getWidth() > 0) {
                    00fM.rc(frameLayout, f / r2.getWidth());
                    00fM.Sc(frameLayout, f2 / r2.getHeight());
                }
                frameLayout.getLocationOnScreen(new int[2]);
                FrameLayout frameLayout2 = frameLayout;
                00fM.nd(frameLayout2, frameLayout2.getTranslationX() + (i - r4[0]));
                FrameLayout frameLayout3 = frameLayout;
                00fM.Jd(frameLayout3, frameLayout3.getTranslationY() + (i2 - r4[1]));
                1MfP r1 = r8;
                int visibility = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility, 0, r1);
                00fM.LJLLL(0, frameLayout);
                C225151Kg7 c225151Kg72 = c225151Kg7;
                FrameLayout frameLayout4 = frameLayout;
                ImageView imageView2 = imageView;
                c225151Kg72.getClass();
                ArrayList arrayList = new ArrayList();
                1MfP r23 = c225151Kg72.LIZ;
                if (r23 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(r23, (Property<1MfP, Float>) View.SCALE_X, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(r23, (Property<1MfP, Float>) View.SCALE_Y, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(r23, (Property<1MfP, Float>) View.TRANSLATION_X, 0.0f));
                    arrayList.add(ObjectAnimator.ofFloat(r23, (Property<1MfP, Float>) View.TRANSLATION_Y, 0.0f));
                }
                arrayList.add(ObjectAnimator.ofFloat(frameLayout4, (Property<FrameLayout, Float>) View.SCALE_X, 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(frameLayout4, (Property<FrameLayout, Float>) View.SCALE_Y, 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(frameLayout4, (Property<FrameLayout, Float>) View.TRANSLATION_X, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(frameLayout4, (Property<FrameLayout, Float>) View.TRANSLATION_Y, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(frameLayout4, (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
                View view = c225151Kg72.LIZIZ;
                if (view != null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.5f);
                    objectAnimatorOfFloat.setDuration(C1L55.LJ(345L));
                    arrayList.add(objectAnimatorOfFloat);
                }
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(arrayList);
                animatorSet.setDuration(C1L55.LJ(345L));
                animatorSet.setInterpolator(new 0QrF(4.0f));
                animatorSet.addListener(new AAListenerS139S0300000_36_I1(c225151Kg72, imageView2, frameLayout4, 3));
                animatorSet.start();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1$1");
                }
                02xm.LIZIZ("ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1");
        }
        02xm.LIZIZ("ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1");
    }
}
