package com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.wallpaper;

import X.02zF;
import X.02zH;
import X.03zJ;
import X.0TFO;
import X.C0sBE;
import android.content.Context;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ShareBgSwitchLayoutController {
    public static final /* synthetic */ int LJI = 0;
    public final DataChannel LIZ;
    public final Context LIZIZ;
    public MultiLiveAnchorPanelSettings LJ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 596));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(196));
    public final 03zJ LJFF = new 03zJ();

    public static final class ShareBgSwitchLayoutEvent extends Event<0TFO> {
        public static final int $stable = 8;
    }

    static {
        new C0sBE();
    }

    public ShareBgSwitchLayoutController(Context context, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = context;
    }

    public final void LIZ() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Ra3(ShareBgSwitchLayoutEvent.class, this, new AwS545S0100000_24_I1(this, 390));
        }
    }
}
