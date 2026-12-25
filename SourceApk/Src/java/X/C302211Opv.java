package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1Opv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302211Opv {
    public final InterfaceC302271Oq1 LIZ;
    public FeedExtra LIZIZ;
    public boolean LIZJ;
    public 03CW LIZLLL;

    public C302211Opv(C302231Opx c302231Opx) {
        this.LIZ = c302231Opx;
    }

    public static void LIZ(FeedItem feedItem) {
        Room room;
        int i = feedItem.type;
        if (i == 1 || i == 2) {
            Room room2 = feedItem.item;
            if (!(room2 instanceof Room) || (room = room2) == null) {
                return;
            }
            room.setLog_pb(feedItem.logPb);
            User owner = room.getOwner();
            if (owner != null) {
                owner.setLogPb(feedItem.logPb);
            }
            room.setRequestId(feedItem.resId);
            room.isFromRecommendCard = feedItem.isRecommendCard;
        }
    }
}
