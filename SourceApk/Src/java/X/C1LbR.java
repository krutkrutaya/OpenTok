package X;

import Y.AObjectS269S0200000_36_I1;
import android.content.Context;
import android.util.Pair;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveExitParentCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LiveExitInnerFeedCardMockWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LiveExitInnerFeedCardWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBR implements C1LBY {
    public final /* synthetic */ LivePlayFragment LIZ;

    public C1LBR(LivePlayFragment livePlayFragment) {
        this.LIZ = livePlayFragment;
    }

    public final void LIZ(Pair<String, String> pair) {
        final ILiveExitParentCardWidget liveExitInnerFeedCardWidget;
        C240361LBc c240361LBc;
        0RrG r1;
        LivePlayFragment livePlayFragment = this.LIZ;
        0NZS r4 = livePlayFragment.j1;
        if (pair == null || r4 == null) {
            return;
        }
        String str = (String) pair.first;
        String str2 = (String) pair.second;
        Context context = livePlayFragment.getContext();
        if (context == null || this.LIZ.O1 == null || !(r4 instanceof 0NZS) || str == null || str.isEmpty()) {
            return;
        }
        EncourageGoLiveCard encourageGoLiveCard = new EncourageGoLiveCard();
        if (str.startsWith("exit")) {
            encourageGoLiveCard.style = 105;
        } else if (str.startsWith("default")) {
            encourageGoLiveCard.style = 107;
            encourageGoLiveCard.bgMusicUrl = str2;
        } else {
            encourageGoLiveCard.style = 104;
            encourageGoLiveCard.bgMusicUrl = str2;
        }
        LifecycleOwner lifecycleOwner = this.LIZ;
        0NZS r42 = r4;
        C240361LBc c240361LBc2 = ((LivePlayFragment) lifecycleOwner).J0;
        if (c240361LBc2 == null || !c240361LBc2.LJIILLIIL() || ((0S8G) ((LivePlayFragment) lifecycleOwner).J0).LJIIIZ) {
            C240371LBd c240371LBd = ((LivePlayFragment) lifecycleOwner).I0;
            if (c240371LBd == null || !((0S8G) c240371LBd).LIZLLL) {
                if (((LivePlayFragment) lifecycleOwner).J0 == null) {
                    ((LivePlayFragment) lifecycleOwner).J0 = new C240361LBc(context, (ViewGroup) r42);
                }
                ((0S8G) ((LivePlayFragment) lifecycleOwner).J0).LJ = Boolean.FALSE;
                int i = encourageGoLiveCard.style;
                if (i == 104) {
                    liveExitInnerFeedCardWidget = new LiveExitInnerFeedCardWidget(encourageGoLiveCard);
                } else if (i != 105) {
                    if (i != 107) {
                        return;
                    }
                    liveExitInnerFeedCardWidget = new LiveExitInnerFeedCardWidget(encourageGoLiveCard);
                } else {
                    liveExitInnerFeedCardWidget = new LiveExitInnerFeedCardMockWidget(encourageGoLiveCard);
                }
                lifecycleOwner.s00(r42, liveExitInnerFeedCardWidget, ((LivePlayFragment) lifecycleOwner).J0);
                ((ArrayList) ((LivePlayFragment) lifecycleOwner).J0.LJ().LLJJJ).add(new 0bm5() { // from class: X.1LBS
                    public final void LIZ() {
                        ILiveNewStyleCardWidget iLiveNewStyleCardWidget = liveExitInnerFeedCardWidget;
                        String str3 = LivePlayFragment._pnsPageId;
                        iLiveNewStyleCardWidget.N();
                    }
                });
                ((LivePlayFragment) lifecycleOwner).m1 = true;
                if (((LivePlayFragment) lifecycleOwner).B != null && (c240361LBc = ((LivePlayFragment) lifecycleOwner).J0) != null && c240361LBc.LJIILLIIL() && encourageGoLiveCard.style != 107 && (r1 = ((LivePlayFragment) lifecycleOwner).B.LJII) != null) {
                    r1.setSurveyEnable(false);
                }
                DataChannel dataChannel = ((LivePlayFragment) lifecycleOwner).T;
                if (dataChannel != null) {
                    dataChannel.Qa3(lifecycleOwner, VideoOrientationChangeChannel.class, new AObjectS269S0200000_36_I1(lifecycleOwner, r42, 0));
                }
            }
        }
    }
}
