package com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed;

import X.04jJ;
import X.09uT;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0JAB;
import X.0JBw;
import X.0Rzy;
import X.10Sx;
import X.C03D3;
import Y.AfS5S0001000_19_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.livesdk.dataChannel.GameLiveNetworkPoorToastEvent;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameNetworkSpeedMonitorOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Map;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveNetSpeedMonitorWidget extends NetSpeedMonitorWidget {
    public long LLJZIJLIL;
    public long LLJLL = System.currentTimeMillis();
    public long LLJLLIL = System.currentTimeMillis();
    public long LLJLLL = System.currentTimeMillis();
    public final long LLJZ = System.currentTimeMillis();
    public boolean LLL = true;

    @Override // com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget
    public final void N() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Sa3(NetworkStatus.class, this, new AwS557S0100000_36_I1(this, 278));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget
    public final void O(int i) throws 09uT {
        int i2;
        String str;
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (TtliveGameNetworkSpeedMonitorOptSetting.INSTANCE.useTTNet() || jCurrentTimeMillis - this.LLJZ >= 30000) {
            Map map = 0ANd.LIZ;
            int i3 = this.LLJJIJIL;
            super.O(i);
            int i4 = this.LLJJIJIIJIL;
            String str2 = "back";
            if (i3 != i4) {
                String str3 = i4 != 2 ? i4 != 3 ? "good" : "stuck" : "bad";
                String str4 = i3 != 2 ? i3 != 3 ? "good" : "stuck" : "bad";
                boolean zIsAppForeground = 04jJ.LIZJ(IHostAppContext.class).isAppForeground();
                if (zIsAppForeground) {
                    obj = "front";
                } else {
                    if (zIsAppForeground) {
                        throw new 09uT();
                    }
                    obj = "back";
                }
                0H0z r3 = 0H0y.LIZIZ("livesdk_live_anchor_network_status_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r3.LJJIIZ(str3, "current_status");
                r3.LJJIIZ(str4, "previous_status");
                r3.LJJIIZ(obj, "app_status");
                r3.LJJI(((LiveWidget) this).dataChannel);
                r3.LIZ();
            }
            if (this.LLL) {
                this.LLJLL = jCurrentTimeMillis;
                this.LLJLLIL = jCurrentTimeMillis;
                this.LLJLLL = jCurrentTimeMillis;
                this.LLL = false;
            }
            int i5 = this.LLJJIJIIJIL;
            if (i5 == 1) {
                i2 = 3;
                this.LLJLL = jCurrentTimeMillis;
            } else if (i5 != 2) {
                i2 = 3;
                if (i5 == 3) {
                    this.LLJLLL = jCurrentTimeMillis;
                }
            } else {
                i2 = 3;
                this.LLJLLIL = jCurrentTimeMillis;
            }
            if (i5 == 1) {
                04jJ.LIZJ(ILiveGameService.class).Ue0("good", "g_broadcast_network_status");
            } else if (i5 == 2) {
                04jJ.LIZJ(ILiveGameService.class).Ue0("bad", "g_broadcast_network_status");
            } else if (i5 == i2) {
                04jJ.LIZJ(ILiveGameService.class).Ue0("stuck", "g_broadcast_network_status");
            }
            long j = this.LLJLLIL;
            long j2 = this.LLJLL;
            boolean z = j - j2 > 30000;
            boolean z2 = this.LLJLLL - j2 > NotificationChannelRestoreDowngradeExp.DEFAULT;
            boolean z3 = System.currentTimeMillis() - this.LLJZIJLIL >= 1800000;
            Activity activityLJIJI = 0Rzy.LJIJI(getContext(), false);
            if (z3) {
                if (!z) {
                    str = z2 ? "good_to_stuck" : "good_to_bad";
                }
                boolean zIsAppForeground2 = 04jJ.LIZJ(IHostAppContext.class).isAppForeground();
                if (zIsAppForeground2) {
                    str2 = "front";
                } else if (zIsAppForeground2) {
                    throw new 09uT();
                }
                0H0z r1 = 0H0y.LIZ("livesdk_live_anchor_network_notification_show");
                r1.LJJIIZ(str, "notification_type");
                r1.LJJIIZ(str2, "app_status");
                r1.LJJI(((LiveWidget) this).dataChannel);
                r1.LIZ();
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ua3(GameLiveNetworkPoorToastEvent.class);
                }
                this.LLJZIJLIL = System.currentTimeMillis();
                if (activityLJIJI != null) {
                    10Sx.LJIIJ(3000L, activityLJIJI, activityLJIJI.getString(2131844970));
                }
            }
            C03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(0JBw.LIZIZ("game_live_net_speed_monitor_widget", 0, 0JAB.NORMAL, true)).LJL(new AfS5S0001000_19_I1(this.LLJJIJIIJIL, 0));
        }
    }

    public final void onDetachWidget() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDetachWidget();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
