package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0WjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC72060WjE implements Runnable {
    public final /* synthetic */ 0TZq LL;

    public RunnableC72060WjE(0TZq r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        DataChannel dataChannel;
        Room room;
        if (0SbG.AUDIENCE_INTERACTION_FEATURES.isShowing(this.LL.LLJL)) {
            return;
        }
        0TZq r1 = this.LL;
        if (!r1.LLLFZ || (dataChannel = r1.LLJL) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        0TcS.LIZIZ(room.getOwner().getFollowInfo().getFollowStatus(), this.LL.LLJL, "connection_button", false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VoiceChatToolbarBehavior@be16.onShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatToolbarBehavior@be16.onShow$1");
        }
        02xm.LIZIZ("VoiceChatToolbarBehavior@be16.onShow$1");
    }
}
