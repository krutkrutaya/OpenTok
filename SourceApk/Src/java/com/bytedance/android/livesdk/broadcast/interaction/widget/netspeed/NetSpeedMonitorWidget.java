package com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed;

import X.00fM;
import X.050n;
import X.05lM;
import X.05n4;
import X.0ANd;
import X.0qxC;
import X.0qxD;
import X.17q0;
import X.C02zF;
import X.C02zH;
import X.C239711L8p;
import X.RunnableC239701L8o;
import android.os.Handler;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorNetworkMonitorDurationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class NetSpeedMonitorWidget extends LiveRecyclableWidget {
    public ImageView LL;
    public TextView LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public LiveMode LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 380));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 381));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(94));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 378));
    public final C02zH LLJJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(95));
    public 05lM LLJJLIIIJLLLLLLLZ = 05n4.LJ(050n.LJII());
    public 05lM LLJL = 05n4.LJ(050n.LJII());
    public final C02zH LLJLIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(96));
    public final C239711L8p LLJLILLLLZIIL = new 0qxD() { // from class: X.1L8p
        public final void LIZ(05lM r11) {
            if (r11 != 05lM.NONE) {
                C239721L8q c239721L8q = (C239721L8q) this.LIZ.LLJJL.getValue();
                NetSpeedMonitorWidget netSpeedMonitorWidget = this.LIZ;
                05lM r8 = netSpeedMonitorWidget.LLJL;
                int i = netSpeedMonitorWidget.LLJJIJIIJIL;
                AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(netSpeedMonitorWidget, 379);
                c239721L8q.getClass();
                if (System.currentTimeMillis() - c239721L8q.LIZ < LiveAnchorNetworkMonitorDurationSetting.INSTANCE.getValue() * 1000) {
                    0H0z r2 = 0H0y.LIZ("livesdk_anchor_change_network");
                    r2.LJJIFFI();
                    r2.LJJIIZ(C239721L8q.LIZIZ(r8), "before_net_status");
                    r2.LJJIIZ(C239721L8q.LIZIZ(r11), "after_net_status");
                    r2.LJJIIZ(C239721L8q.LIZ(i), "before_net_speed");
                    r2.LIZ();
                    System.currentTimeMillis();
                    awS526S0100000_36_I1.invoke();
                }
                this.LIZ.LLJL = r11;
            }
            this.LIZ.LLJJLIIIJLLLLLLLZ = r11;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("networkStatusListener: ");
            sbLIZ.append(this.LIZ.LLJJLIIIJLLLLLLLZ);
            06Q7.LJIIIZ("NetSpeedMonitorWidget", 02y4.LIZIZ(sbLIZ));
        }
    };

    public void N() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, NetworkStatus.class, new AwS557S0100000_36_I1(this, 279));
        }
    }

    public void O(int i) {
        LiveMode liveMode = this.LLJJJ;
        if (liveMode != null && 17q0.LIZ[liveMode.ordinal()] == 1) {
            this.LLJJIJIIJIL = i;
        } else if (this.LLJJLIIIJLLLLLLLZ == 05lM.NONE) {
            this.LLJJIJIIJIL = 3;
        } else if (i != 0) {
            this.LLJJIJIIJIL = i;
        }
        Map map = 0ANd.LIZ;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJIJIIJIL;
        if (i2 != i3) {
            this.LLJJIJIL = i3;
        }
    }

    public final int getLayoutId() {
        return 2131570185;
    }

    public final void onInit(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJJ = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        this.LL = (ImageView) findViewById(2131393895);
        this.LLJJIJI = (TextView) findViewById(2131393928);
        N();
    }

    public final void onLoad(Object[] objArr) {
        if (objArr != null) {
            int length = objArr.length;
        }
        0qxC r1 = (0qxC) this.LLJLIL.getValue();
        r1.LIZIZ(((Widget) this).context);
        r1.LIZ(this.LLJLILLLLZIIL);
        00fM.LJJZZI(3000L, (Handler) this.LLJJJJJIL.getValue(), (RunnableC239701L8o) this.LLJJJIL.getValue());
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0qxC r1 = (0qxC) this.LLJLIL.getValue();
        r1.LJ(this.LLJLILLLLZIIL);
        r1.LJFF();
        ((Handler) this.LLJJJJJIL.getValue()).removeCallbacksAndMessages(null);
    }
}
