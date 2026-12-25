package com.bytedance.android.livesdk.billboard.broadcast;

import X.02y4;
import X.0Hot;
import X.0iTb;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveBroadcastBillboardWidget extends LiveWidget {
    public boolean LL;
    public boolean LLJJIJI;
    public final 0iTb LLJJIJIIJIL = new 0iTb(false, new AwS533S0100000_43_I1(this, 46));

    public final boolean N() {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room == null || !0Hot.LJFF(room)) {
            return this.LL || this.LLJJIJI;
        }
        return false;
    }

    public final void O() {
        if (N()) {
            super.hide();
        } else {
            show();
        }
    }

    public final int getLayoutId() {
        this.LLJJIJIIJIL.getClass();
        return 2131567293;
    }

    public final void hide() {
        super.hide();
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJIJIIJIL.LJIIJ();
        ((LiveWidget) this).dataChannel.Ta3(this, MultiLiveRTCLayoutChannel.class, new AwS564S0100000_43_I1(this, 41));
        ((LiveWidget) this).dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS564S0100000_43_I1(this, 42));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        if (!N()) {
            super.show();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBroadcastBillboardWidget#show: return isMultiGuest=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" isCoHost=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" isLiveVoice=");
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        sbLIZ.append(room != null ? 0Hot.LJFF(room) : false);
        02y4.LIZIZ(sbLIZ);
    }
}
