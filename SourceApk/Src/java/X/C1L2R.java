package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Canvas;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2R extends 01de {
    public final C02zH LL;
    public boolean LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public C1L2R(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setImageFolder("images");
        addAnimatorListener(new ALAdapterS18S0100000_36_I1(this, 70));
        this.LL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1114));
        this.LLJJIJIIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(353));
        this.LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1115));
        setAnimation("story_breathing_ring_lottie.json");
        addAnimatorListener(getAnimatorListener());
    }

    private final Animator.AnimatorListener getAnimatorListener() {
        return (Animator.AnimatorListener) this.LL.getValue();
    }

    private final Animator getBreathAnimator() {
        return (Animator) this.LLJJIJIL.getValue();
    }

    private final void setImageFolder(String str) {
        setImageAssetsFolder(str);
    }

    public final void LJFF() {
        if (!getBreathAnimator().isRunning()) {
            pause();
            getBreathAnimator().start();
        }
        this.LLJJIJI = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        this.LLJJIJI = false;
        cancelAnimation();
        getBreathAnimator().cancel();
        05CD.LIZJ(this);
        setScaleY(1.0f);
        05CD.LIZJ(this);
        setScaleX(1.0f);
        setProgress(0.0f);
    }

    public final Interpolator getEase() {
        return (Interpolator) this.LLJJIJIIJIL.getValue();
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        cancelAnimation();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void pause() {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            LJI();
        } else {
            0Lyf.LIZIZ(new ARunnableS85S0100000_36_I1(this, 241));
        }
    }
}
