package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.00fM;
import X.03SI;
import X.0Muj;
import X.0TKs;
import X.0TKt;
import X.1FFU;
import X.C0z7A;
import X.C0zEV;
import Y.ACListenerS106S0100000_27_I1;
import Y.ALAdapterS8S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.StickerShortcutPanelChannel;
import com.bytedance.android.live.effect.api.StickerPanelHideEvent;
import com.bytedance.android.live.effect.api.StickerPanelShowEvent;
import com.bytedance.android.live.effect.api.ToShowShortCutPanelPallet;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShortCutPanelPalletWidget extends LiveWidget {
    public ViewGroup LL;

    public final int getLayoutId() {
        return 2131570279;
    }

    public final void hide() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(1FFU.class, Boolean.TRUE);
        }
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 107);
        View view = getView();
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(350L)) == null || (interpolator = duration.setInterpolator(new LinearInterpolator())) == null) {
            return;
        }
        interpolator.setListener(new ALAdapterS8S0200000_27_I1(awS517S0100000_27_I1, this, 0));
    }

    public final void onCreate() {
        super.onCreate();
        super.hide();
        View view = getView();
        this.LL = view != null ? (ViewGroup) view.findViewById(2131384678) : null;
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 32), view2);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, StickerShortcutPanelChannel.class, new AwS548S0100000_27_I1(this, 102));
            dataChannel.Ta3(this, StickerPanelShowEvent.class, new AwS548S0100000_27_I1(this, 103));
            dataChannel.Ta3(this, StickerPanelHideEvent.class, new AwS548S0100000_27_I1(this, 104));
            dataChannel.Ta3(this, ToShowShortCutPanelPallet.class, new AwS548S0100000_27_I1(this, 105));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        0TKt r3 = (0TKt) ((LiveWidget) this).dataChannel.fY(0TKs.class);
        if (r3 != null) {
            if (!r3.LIZ((LiveEffect) 03SI.LJJLIIIIJ(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ)))) {
                hide();
                return;
            }
            super.show();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Zk0(1FFU.class, Boolean.FALSE);
            }
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                r3.LIZJ(viewGroup, C0z7A.SHORTCUT);
            }
        }
    }
}
