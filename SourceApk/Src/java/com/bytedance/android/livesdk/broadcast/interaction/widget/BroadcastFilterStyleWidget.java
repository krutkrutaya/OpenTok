package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.01q6;
import X.01q7;
import X.02zH;
import X.030i;
import X.048Z;
import X.050n;
import X.0H7a;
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
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BroadcastFilterStyleWidget extends LiveWidget {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 26));
    public final 02zH LLJJJJ = 048Z.LIZ(new AwS532S0100000_42_I1(this, 27));

    public final AnimationSet N(boolean z) {
        float f;
        float f2;
        float f3;
        030i r0 = this.LLJJIJIL;
        int width = (this.LLJJJ - (r0 != null ? r0.getWidth() : 0)) / 2;
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setInterpolator(new 01q7());
        alphaAnimation.setDuration(300L);
        alphaAnimation.setAnimationListener(new C1XVL(this, 0));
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
        translateAnimation2.setAnimationListener(new C1XVL(this, 2));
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
        translateAnimation3.setAnimationListener(new C1XVL(this, 1));
        AnimationSet animationSet = new AnimationSet(false);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.addAnimation(translateAnimation2);
        animationSet.addAnimation(alphaAnimation2);
        animationSet.addAnimation(translateAnimation3);
        return animationSet;
    }

    public final void O(String str, boolean z) {
        if (!((Widget) this).isViewValid || str == null || str.length() == 0) {
            return;
        }
        030i r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setText(str);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.clearAnimation();
        }
        if (050n.LJJ()) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                view2.startAnimation(z ? (Animation) this.LLJJJJ.getValue() : (Animation) this.LLJJJIL.getValue());
                return;
            }
            return;
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            view3.startAnimation(z ? (Animation) this.LLJJJIL.getValue() : (Animation) this.LLJJJJ.getValue());
        }
    }

    public final int getLayoutId() {
        return 2131567301;
    }

    public final void onCreate() {
        super.onCreate();
        this.LL = findViewById(2131402175);
        this.LLJJIJI = findViewById(2131402176);
        View view = getView();
        this.LLJJIJIIJIL = view;
        0H7a.LJIJ(view);
        this.LLJJIJIL = findViewById(2131373348);
        this.LLJJJ = 050n.LJIIZILJ();
        0IRU.LIZ().LIZJ(this, 0z7N.class).LIZ(new AfS136S0100000_27_I1(this, 4));
    }

    public final void onDestroy() {
        super.onDestroy();
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.clearAnimation();
        }
        ((Animation) this.LLJJJIL.getValue()).cancel();
        ((Animation) this.LLJJJIL.getValue()).cancel();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
