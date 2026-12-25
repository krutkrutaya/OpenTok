package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02zF;
import X.02zH;
import X.03SI;
import X.07zw;
import X.085H;
import X.17dK;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckServiceV2;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHostStatusCheckerV2 implements ILiveStatusCheckServiceV2 {
    public final 02zH LL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(203));

    public final void o22(List<String> list, String str, boolean z, Integer num) {
        07zw r2 = (07zw) this.LL.getValue();
        if (r2 != null) {
            r2.LJIIIZ(num != null ? num.intValue() : 5, str, 03SI.LLIL(list), z);
        }
    }

    public final void or0(final 17dK r3, final String str) {
        085H r1 = new 085H() { // from class: X.1Ovi
            public final C298231OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
                return r3.LLLLLLL(feedUserRoomMonitorMessage) ? new C298231OjV(true, false, str) : new C298231OjV(false, false, str);
            }
        };
        07zw r0 = (07zw) this.LL.getValue();
        if (r0 != null) {
            r0.LIZIZ(r1, str);
        }
    }
}
