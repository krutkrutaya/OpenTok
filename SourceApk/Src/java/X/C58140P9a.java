package X;

import com.bytedance.android.livesdk.dataChannel.WidgetLoadedGlobalEvent;
import com.bytedance.android.livesdkapi.LivePlayPullStreamEndEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment;
import com.ss.android.ugc.aweme.live.root.tab.room.LiveRoomPageFragment;
import java.util.Iterator;
import webcast.api.feed.LiveTab;

/* renamed from: X.0P9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58140P9a implements C0P9Z {
    @Override // X.C0P9Z
    public final boolean LIZ(String str, String str2) {
        return true;
    }

    @Override // X.C0P9Z
    public final 1OoU LIZIZ(InterfaceC58160P9c<?> interfaceC58160P9c, 1Omz r11, C0P9W c0p9w) {
        LiveRoomPageFragment liveRoomPageFragment = new LiveRoomPageFragment();
        liveRoomPageFragment.LLJJJ = c0p9w;
        ((AbsTabFragment) liveRoomPageFragment).LL = r11;
        0Rrl r2 = new 0Rrl(liveRoomPageFragment, interfaceC58160P9c, c0p9w, true, liveRoomPageFragment, new 1OnG(liveRoomPageFragment));
        r2.LJII = liveRoomPageFragment;
        liveRoomPageFragment.LLJJIJI = r2;
        DataChannelGlobal.LLJJIJIL.Qa3(liveRoomPageFragment, liveRoomPageFragment, LivePlayPullStreamEndEvent.class, new 1Omw(liveRoomPageFragment));
        DataChannelGlobal.LLJJIJIL.Qa3(liveRoomPageFragment, liveRoomPageFragment, WidgetLoadedGlobalEvent.class, new 1Omy(liveRoomPageFragment));
        return liveRoomPageFragment;
    }

    @Override // X.C0P9Z
    public final LiveTab LIZJ() {
        Object next;
        Iterator it = 0TNX.LJIIJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((LiveTab) next).type == 1) {
                break;
            }
        }
        LiveTab liveTab = (LiveTab) next;
        if (liveTab != null) {
            return liveTab;
        }
        LiveTab liveTab2 = new LiveTab();
        liveTab2.type = 1;
        liveTab2.name = "discover";
        liveTab2.content = "";
        return liveTab2;
    }

    @Override // X.C0P9Z
    public final String name() {
        return "discover";
    }

    @Override // X.C0P9Z
    public final int position() {
        return 0;
    }
}
