package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LiveExitInnerFeedCardWidget;
import com.bytedance.android.livesdk.dataChannel.GoLiveCardShowing;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1LBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBZ {
    public boolean LIZ;
    public final C240341LBa LIZIZ = new 0Ibl() { // from class: X.1LBa
        public final boolean LIZ(boolean z) {
            return this.LIZ.LIZ;
        }

        public final void isMute() {
        }
    };
    public final /* synthetic */ ILiveNewStyleCardWidget LIZJ;
    public final /* synthetic */ LivePlayFragment LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LBa] */
    public C1LBZ(LivePlayFragment livePlayFragment, ILiveNewStyleCardWidget iLiveNewStyleCardWidget) {
        this.LIZLLL = livePlayFragment;
        this.LIZJ = iLiveNewStyleCardWidget;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCardShow: fragment hs = ");
        sbLIZ.append(this.LIZLLL.hashCode());
        0ILp.LIZJ("LivePlayFragment", 02y4.LIZIZ(sbLIZ));
        this.LIZ = true;
        0RvQ r1 = this.LIZLLL.LLLLIIIILLL;
        if (r1 != null) {
            r1.registerMuteFilter(this.LIZIZ);
            this.LIZLLL.LLLLIIIILLL.setMuteNew(true, "show extra card");
        }
        DataChannel dataChannel = this.LIZLLL.T;
        if (dataChannel != null) {
            dataChannel.Pz1(GoLiveCardShowing.class, Boolean.TRUE);
        }
        if (this.LIZJ instanceof LiveExitInnerFeedCardWidget) {
            this.LIZLLL.Y20().v8();
        }
    }
}
