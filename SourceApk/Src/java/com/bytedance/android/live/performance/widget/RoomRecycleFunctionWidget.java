package com.bytedance.android.live.performance.widget;

import android.view.View;
import android.view.animation.AlphaAnimation;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class RoomRecycleFunctionWidget extends PerformProcessWidget {
    public boolean LL;

    public RoomRecycleFunctionWidget() {
        register(Room.class);
    }

    public final <T> void onCustomInfoCallBack(T t) {
        if (t instanceof Room) {
            onGetRoomInfo((Room) t);
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onCustomInfoCallBack(t);
    }

    public void onGetRoomInfo(Room room) {
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onLoad(Object[] objArr) {
        if (this.LL || !LivePreloadInteractionLayerSetting.INSTANCE.isEnablePreload(((LiveWidget) this).dataChannel)) {
            return;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(200L);
        View view = getView();
        if (view != null) {
            view.startAnimation(alphaAnimation);
        }
        this.LL = true;
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onUnload() {
        this.LL = false;
    }
}
