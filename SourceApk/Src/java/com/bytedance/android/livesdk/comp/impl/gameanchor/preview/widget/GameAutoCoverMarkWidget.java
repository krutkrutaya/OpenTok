package com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C155040hJh;
import X.C155050hJi;
import X.C155060hJj;
import X.C155070hJk;
import X.C155080hJl;
import X.C30430H7a;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameAutoCoverChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastCoverData;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveWhiteListSetCoverEnableSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameAutoCoverMarkWidget extends LiveWidget {
    public final 02zH LL = 02zF.LIZJ(new C155080hJl(this));

    public final void N(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        Object objFY;
        View view;
        View view2;
        if (z && GameLiveWhiteListSetCoverEnableSetting.INSTANCE.getValue() > 0) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (objFY = dataChannel.fY(LiveModeChannel.class)) == null) {
                objFY = LiveMode.VIDEO;
            }
            if ((objFY == LiveMode.THIRD_PARTY || objFY == LiveMode.SCREEN_RECORD) && (view = getView()) != null && !C30430H7a.LJJJJL(view) && (view2 = getView()) != null) {
                00fM.LJLLILLLL(0, view2);
            }
        }
        View view3 = getView();
        if (view3 != null && (viewPropertyAnimatorAnimate2 = view3.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        if (!z) {
            View view4 = getView();
            if (Intrinsics.LJ(view4 != null ? Float.valueOf(view4.getAlpha()) : null, 0.0f)) {
                return;
            }
        } else if (z) {
            View view5 = getView();
            if (Intrinsics.LJ(view5 != null ? Float.valueOf(view5.getAlpha()) : null, 1.0f)) {
                return;
            }
        }
        View view6 = getView();
        if (view6 == null || (viewPropertyAnimatorAnimate = view6.animate()) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(z ? 1.0f : 0.0f);
        if (viewPropertyAnimatorAlpha == null || (duration = viewPropertyAnimatorAlpha.setDuration(300L)) == null) {
            return;
        }
        duration.start();
    }

    public final int getLayoutId() {
        return 2131570123;
    }

    public final void hide() {
        super.hide();
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void onCreate() {
        View viewFindViewById;
        super.onCreate();
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131396805)) != null) {
            00fM.R4(viewFindViewById, 0.1f);
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.R4(view2, 0.0f);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new C155050hJi(this));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, BroadcastCoverData.class, new C155040hJh(this));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, GameAutoCoverChannel.class, new C155060hJj(this));
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, ForceGameAutoCoverChannel.class, new C155070hJk(this));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }
}
