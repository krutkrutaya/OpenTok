package com.bytedance.android.live.liveinteract.gamelink.widget;

import X.00fM;
import X.01X7;
import X.02zF;
import X.02zH;
import X.0OGe;
import X.0RZf;
import Y.ACListenerS103S0100000_24_I1;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestNumChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkMicViewSmallStyle;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameLinkMicStyleSwitchWidget extends LiveWidget {
    public final 02zH LL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 64));

    public final ImageView N() {
        return (ImageView) this.LL.getValue();
    }

    public final void O(boolean z) {
        N().setSelected(z);
        if (z) {
            0OGe.LJ(N(), 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_game_demand_1"), "ttlive_game_link_mic_switch2.png");
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) N().getLayoutParams();
            layoutParams.gravity = 16;
            00fM.a6(N(), layoutParams);
        } else {
            0OGe.LJ(N(), 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_game_demand_1"), "ttlive_game_link_mic_switch1.png");
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) N().getLayoutParams();
            layoutParams2.gravity = 48;
            00fM.a6(N(), layoutParams2);
        }
        ((LiveWidget) this).dataChannel.Pz1(GameLinkMicViewSmallStyle.class, Boolean.valueOf(z));
    }

    public final int getLayoutId() {
        return 2131570192;
    }

    public final void onCreate() {
        super.onCreate();
        O(true);
        00fM.T7(N(), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 19));
        ((LiveWidget) this).dataChannel.Qa3(this, GameLinkGuestNumChannel.class, new AwS545S0100000_24_I1(this, 68));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
