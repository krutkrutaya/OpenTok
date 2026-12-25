package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2095917Jb<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;

    public C2095917Jb(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void accept(Object obj) {
        Room roomLJJLIIIJJI;
        02xm.LIZ("LinkMicGuideCapsuleHandler@1a80.follow$dispose$1");
        0IRU.LIZ().LIZIZ(new 0Ibu((FollowPair) obj));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) != null) {
            C17DA.LIZLLL(1K5M.LIZIZ.LJJLIIJ(), 0J9T.LJI().LJIIL().getChannelId(), 0H7a.LJIJI(dataChannel), 0J9T.LJI().LJIIL().LLLFF(), roomLJJLIIIJJI, dataChannel, "connection_anchor_follow_guide", 0L, null);
        }
        02xm.LIZIZ("LinkMicGuideCapsuleHandler@1a80.follow$dispose$1");
    }
}
