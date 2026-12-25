package com.bytedance.android.livesdk.broadcast.feedback;

import X.02zH;
import X.030b;
import X.048Z;
import X.050n;
import X.0IeW;
import X.0NQY;
import X.0OGe;
import X.0SeC;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.FeedbackAnimChannel;
import com.bytedance.android.live.FeedbackAnimVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS107S0101000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FeedbackAnimWidget extends LiveWidget {
    public 0SeC LL;
    public final 02zH LLJJIJI = 048Z.LIZ(new AwS517S0100000_27_I1(this, 105));

    public final void N() {
        0IeW.LJFF(LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask(), LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache());
        0SeC r1 = new 0SeC();
        r1.LJIILJJIL = true;
        r1.LIZ = (030b) this.LLJJIJI.getValue();
        r1.LIZIZ = "tiktok_live_broadcast_demand_1";
        r1.LIZJ = "ttlive_anchor_feedback.webp";
        r1.LJ = new 0NQY() { // from class: X.0zbx
            public final void LJFF() {
                this.LIZ.hide();
                LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(new AwS517S0100000_27_I1(this.LIZ, 106));
            }
        };
        this.LL = r1;
        0OGe.LJIIIZ(r1);
    }

    public final int getLayoutId() {
        return 2131568679;
    }

    public final void hide() {
        super.hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FeedbackAnimVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final void onCreate() {
        super.onCreate();
        int iLIZIZ = (int) 050n.LIZIZ(225.0f);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, FeedbackAnimChannel.class, new AwS107S0101000_27_I1(this, iLIZIZ, 0));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        0SeC r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache()) {
            this.LL = null;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FeedbackAnimVisibilityChannel.class, Boolean.TRUE);
        }
    }
}
