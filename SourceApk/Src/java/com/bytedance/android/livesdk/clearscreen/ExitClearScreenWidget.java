package com.bytedance.android.livesdk.clearscreen;

import X.00fM;
import X.0P1B;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExitClearScreenWidget extends LiveRecyclableWidget {
    public Room LL;

    public final int getLayoutId() {
        return 2131570183;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (!(view instanceof LiveIconView) || view == null) {
            return;
        }
        view.setContentDescription(view.getContext().getString(2131846026));
        view.setBackground(0P1B.LIZ(view.getContext()));
    }

    public final void onLoad(Object[] objArr) {
        this.LL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        hide();
        ((LiveWidget) this).dataChannel.Ta3(this, StartClearScreenEvent.class, new AwS554S0100000_33_I1(this, 365));
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 38), view);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LL = null;
        hide();
        View view = getView();
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
    }
}
