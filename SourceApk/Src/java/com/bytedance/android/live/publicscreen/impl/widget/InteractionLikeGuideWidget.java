package com.bytedance.android.live.publicscreen.impl.widget;

import X.02zH;
import X.048Z;
import X.0PTf;
import X.C00KI;
import X.C0TU7;
import X.C0TU8;
import X.C0TUY;
import X.C197500Syi;
import X.C372201de;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.impl.widget.InteractionLikeGuideWidget;
import com.bytedance.android.livesdk.dataChannel.LikeGuideEvent;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InteractionLikeGuideWidget extends IPublicScreenContextWidget {
    public final 02zH LLJJIJI = 048Z.LIZ(new 0PTf(this));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new C197500Syi(this));
    public ValueAnimator LLJJIJIL;
    public ValueAnimator LLJJJ;
    public boolean LLJJJIL;

    public final void N() {
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIL = null;
        ValueAnimator valueAnimator2 = this.LLJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJJ = null;
    }

    public final C372201de O() {
        return (C372201de) this.LLJJIJI.getValue();
    }

    public final int getLayoutId() {
        return 2131568724;
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0TU5
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    if (view2 == null) {
                        return;
                    }
                    view2.setPivotX(view2.getWidth() / 2.0f);
                    view2.setPivotY(view2.getHeight() / 2.0f);
                    View view3 = this.LL.getView();
                    if (view3 != null) {
                        view3.removeOnLayoutChangeListener(this);
                    }
                }
            });
        }
        O().setAnimation(2130775563);
        O().setRepeatCount(2);
        O().addAnimatorListener(new AnimatorListenerAdapter() { // from class: X.0TU6
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                final ConstraintProperty constraintPropertyById;
                final InteractionLikeGuideWidget interactionLikeGuideWidget = this.LL;
                interactionLikeGuideWidget.N();
                LayeredElementContext layeredElementContext = interactionLikeGuideWidget.getLayeredElementContext();
                if (layeredElementContext == null || (constraintPropertyById = layeredElementContext.getConstraintPropertyById(interactionLikeGuideWidget.getId())) == null) {
                    C0TUY.LIZ(((LiveWidget) interactionLikeGuideWidget).dataChannel, 2);
                    interactionLikeGuideWidget.hide();
                    return;
                }
                ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(200L);
                duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0TUW
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        constraintPropertyById.alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                    }
                });
                duration.addListener(new AnimatorListenerAdapter() { // from class: X.0TUX
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator2) {
                        C0TUY.LIZ(((LiveWidget) interactionLikeGuideWidget).dataChannel, 2);
                        interactionLikeGuideWidget.hide();
                    }
                });
                duration.start();
                interactionLikeGuideWidget.LLJJJ = duration;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LikeGuideEvent.class, new C0TU7(this));
            dataChannel.Qa3(this, StartClearScreenEvent.class, new C0TU8(this));
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ViewGroup viewGroup;
        this.LLJJJIL = false;
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            C00KI.LIZIZ(viewGroup);
        }
        N();
        O().cancelAnimation();
        C0TUY.LIZ(((LiveWidget) this).dataChannel, 2);
        hide();
    }
}
