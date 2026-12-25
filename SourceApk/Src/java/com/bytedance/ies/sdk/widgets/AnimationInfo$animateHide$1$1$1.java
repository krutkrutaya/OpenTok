package com.bytedance.ies.sdk.widgets;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnimationInfo$animateHide$1$1$1 extends AnimatorListenerAdapter {
    public final /* synthetic */ AnimationInfo this$0;

    public AnimationInfo$animateHide$1$1$1(AnimationInfo animationInfo) {
        this.this$0 = animationInfo;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.this$0.hideAnimationEnd();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.this$0.hideAnimationStart();
    }
}
