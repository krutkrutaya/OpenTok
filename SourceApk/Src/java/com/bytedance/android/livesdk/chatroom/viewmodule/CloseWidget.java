package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.C0SYD;
import X.C128000fM;
import X.C168380Rsq;
import X.C173000S0s;
import X.C175620SAu;
import X.C190660Sng;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.CloseWidget;
import com.bytedance.android.livesdk.dataChannel.HideParentCloseEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdatePerformanceOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CloseWidget extends PerformProcessWidget {
    public long LL;

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public final void LLJL() {
        if (O()) {
            this.LL = System.currentTimeMillis();
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public final void LLLJ() {
        DataChannel dataChannel;
        Room room;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(HideParentCloseEvent.class, Boolean.TRUE);
        }
        if (!O() || (dataChannel = ((LiveWidget) this).dataChannel) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        C0SYD.LIZLLL("close", room, Long.valueOf(this.LL));
    }

    public final void N() {
        0IRU.LIZ().LIZIZ(new C168380Rsq(6));
        0H0z r3 = 0H0y.LIZIZ("livesdk_exit_liveroom_click", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r3.LJJI(((LiveWidget) this).dataChannel);
        String str = C173000S0s.LJIJJLI;
        C173000S0s c173000S0s = C173000S0s.LJIJ;
        r3.LJJIIZ(Integer.valueOf(c173000S0s.LJI() ? 1 : 0), str);
        r3.LJJIIZ(C175620SAu.LIZIZ(), C173000S0s.LJIL);
        r3.LJJIIZ(c173000S0s.LIZIZ(), "entrance_type");
        r3.LIZ();
        C190660Sng.LIZ(((LiveWidget) this).dataChannel, "livesdk_liveroom_close_btn_click");
        ((ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class)).clearId();
    }

    public final boolean O() {
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null) {
            return iRoomFunctionServiceLIZJ.oC0(((LiveWidget) this).dataChannel);
        }
        return false;
    }

    public final int getLayoutId() {
        return LiveMainFrameworkUpdatePerformanceOptSetting.INSTANCE.enable() ? 2131570182 : 2131570181;
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onLoad(Object[] objArr) {
        LiveIconView liveIconView;
        LiveIconView liveIconView2;
        DataChannel dataChannel;
        Room room;
        View view = getView();
        if (view != null) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.0Sne
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Room room2;
                    C177880SJm roomStatus = 04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
                    CloseWidget closeWidget = this.LL;
                    Context context = ((Widget) closeWidget).context;
                    DataChannel dataChannel2 = ((LiveWidget) closeWidget).dataChannel;
                    if (roomStatus.LIZJ(context, (dataChannel2 == null || (room2 = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room2.getId()), new 1LRX(this.LL))) {
                        return;
                    }
                    this.LL.N();
                }
            }, view);
        }
        if (!O() && (dataChannel = ((LiveWidget) this).dataChannel) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            C0SYD.LIZJ(room, "close");
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(HideParentCloseEvent.class, Boolean.TRUE);
        }
        if (!LiveMainFrameworkUpdatePerformanceOptSetting.INSTANCE.enable()) {
            LiveIconView view2 = getView();
            if ((view2 instanceof LiveIconView) && (liveIconView2 = view2) != null) {
                liveIconView2.setIconAttr(2131104754);
            }
            LiveIconView view3 = getView();
            if ((view3 instanceof LiveIconView) && (liveIconView = view3) != null) {
                liveIconView.LJFF();
            }
        }
        C190660Sng.LIZ(((LiveWidget) this).dataChannel, "livesdk_liveroom_close_btn_show");
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onUnload() {
    }
}
