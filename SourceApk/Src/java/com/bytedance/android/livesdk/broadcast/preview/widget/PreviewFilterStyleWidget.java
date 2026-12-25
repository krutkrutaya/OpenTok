package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.01q6;
import X.01q7;
import X.02zH;
import X.030i;
import X.048Z;
import X.050n;
import X.0IRU;
import X.0z7N;
import X.C1XVL;
import Y.AfS136S0100000_27_I1;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.LinearInterpolator;
import android.view.animation.TranslateAnimation;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.widget.Widget;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PreviewFilterStyleWidget extends PreviewWidget {
    public View LLJJIJIL;
    public View LLJJJ;
    public 030i LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 33));
    public final 02zH LLJJL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 34));

    public final void S() {
        super.S();
        View view = getView();
        if (view != null) {
            view.clearAnimation();
        }
        this.LLJJJJJIL = false;
        hide();
    }

    public final void U() {
        super.U();
        this.LLJJIJIL = findViewById(2131402175);
        this.LLJJJ = findViewById(2131402176);
        this.LLJJJIL = findViewById(2131373348);
        this.LLJJJJ = 050n.LJIIZILJ();
        0IRU.LIZ().LIZJ(this, 0z7N.class).LIZ(new AfS136S0100000_27_I1(this, 17));
    }

    public final AnimationSet X(boolean z) {
        float f;
        float f2;
        float f3;
        030i r0 = this.LLJJJIL;
        int width = (this.LLJJJJ - (r0 != null ? r0.getWidth() : 0)) / 2;
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setInterpolator(new 01q7());
        alphaAnimation.setDuration(300L);
        float f4 = -50.0f;
        TranslateAnimation translateAnimation = new TranslateAnimation(z ? -width : width, z ? -50.0f : 50.0f, 0.0f, 0.0f);
        translateAnimation.setInterpolator(new 01q7());
        translateAnimation.setDuration(300L);
        if (z) {
            f = -50.0f;
            f2 = 50.0f;
        } else {
            f = 50.0f;
            f2 = -50.0f;
        }
        TranslateAnimation translateAnimation2 = new TranslateAnimation(f, f2, 0.0f, 0.0f);
        translateAnimation2.setInterpolator(new LinearInterpolator());
        translateAnimation2.setStartOffset(300L);
        translateAnimation2.setDuration(200L);
        AlphaAnimation alphaAnimation2 = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation2.setStartOffset(500L);
        alphaAnimation2.setInterpolator(new 01q6());
        alphaAnimation2.setDuration(300L);
        if (z) {
            f4 = 50.0f;
            f3 = width;
        } else {
            f3 = -width;
        }
        TranslateAnimation translateAnimation3 = new TranslateAnimation(f4, f3, 0.0f, 0.0f);
        translateAnimation3.setStartOffset(500L);
        translateAnimation3.setInterpolator(new 01q6());
        translateAnimation3.setDuration(300L);
        AnimationSet animationSet = new AnimationSet(false);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.addAnimation(translateAnimation2);
        animationSet.addAnimation(alphaAnimation2);
        animationSet.addAnimation(translateAnimation3);
        animationSet.setAnimationListener(new C1XVL(this, 3));
        return animationSet;
    }

    public final void Y(String str, boolean z) {
        if (!((Widget) this).isViewValid || str == null || str.length() == 0) {
            return;
        }
        030i r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.setText(str);
        }
        View view = getView();
        if (view != null) {
            view.clearAnimation();
        }
        if (050n.LJJ()) {
            View view2 = getView();
            if (view2 != null) {
                view2.startAnimation(z ? (Animation) this.LLJJL.getValue() : (Animation) this.LLJJJJLIIL.getValue());
                return;
            }
            return;
        }
        View view3 = getView();
        if (view3 != null) {
            view3.startAnimation(z ? (Animation) this.LLJJJJLIIL.getValue() : (Animation) this.LLJJL.getValue());
        }
    }

    public final int getLayoutId() {
        return 2131567326;
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        View view = getView();
        if (view != null) {
            view.clearAnimation();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        if (this.LLJJJJJIL) {
            super.show();
        }
    }
}
