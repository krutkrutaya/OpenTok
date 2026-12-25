package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.EventStruct;

/* renamed from: X.0Pcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66820Pcg extends 00Iw {
    public final List<? extends FeedItem> LIZ;
    public final List<? extends FeedItem> LIZIZ;

    public C66820Pcg(List<? extends FeedItem> list, List<? extends FeedItem> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public static boolean LJFF(int i, Room room, Room room2) {
        List list;
        User user;
        List list2;
        User user2;
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        long id = 0;
        long id2 = (linkMicInfo == null || (list2 = linkMicInfo.showUserList) == null || (user2 = (User) 03SI.LJJLIIIJ(i, list2)) == null) ? 0L : user2.getId();
        RoomLinkInfo linkMicInfo2 = room2.getLinkMicInfo();
        if (linkMicInfo2 != null && (list = linkMicInfo2.showUserList) != null && (user = (User) 03SI.LJJLIIIJ(i, list)) != null) {
            id = user.getId();
        }
        return id2 == id;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C66820Pcg.LIZ(int, int):boolean");
    }

    public final boolean LIZIZ(int i, int i2) {
        List list;
        List list2;
        List<? extends FeedItem> list3 = this.LIZ;
        FeedItem feedItem = list3 != null ? (FeedItem) ListProtector.get(list3, i) : null;
        List<? extends FeedItem> list4 = this.LIZIZ;
        FeedItem feedItem2 = list4 != null ? (FeedItem) ListProtector.get(list4, i2) : null;
        if (feedItem == null || feedItem2 == null) {
            return Intrinsics.LJI(feedItem, feedItem2);
        }
        int i3 = feedItem.type;
        if (i3 != feedItem2.type) {
            return false;
        }
        if (i3 == 22) {
            return (feedItem.watchLaterInfo == null) == (feedItem2.watchLaterInfo == null);
        }
        GuestApplyInfo guestApplyInfo = feedItem.skylightMultiGuestApplyInfo;
        GuestApplyInfo guestApplyInfo2 = feedItem2.skylightMultiGuestApplyInfo;
        if (guestApplyInfo != null && guestApplyInfo2 != null && (guestApplyInfo.applyStatus != guestApplyInfo2.applyStatus || !Intrinsics.LJI(guestApplyInfo.preLinkmicId, guestApplyInfo2.preLinkmicId))) {
            return false;
        }
        Room room = feedItem.getRoom();
        Room room2 = feedItem2.getRoom();
        if (room == null || room2 == null) {
            EventStruct eventStruct = feedItem.liveEvent;
            EventStruct eventStruct2 = feedItem2.liveEvent;
            return eventStruct == null || eventStruct2 == null || eventStruct.style == eventStruct2.style;
        }
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        int size = (linkMicInfo == null || (list2 = linkMicInfo.showUserList) == null) ? 0 : list2.size();
        RoomLinkInfo linkMicInfo2 = room2.getLinkMicInfo();
        return ((linkMicInfo2 == null || (list = linkMicInfo2.showUserList) == null) ? 0 : list.size()) == size;
    }

    public final int LIZLLL() {
        List<? extends FeedItem> list = this.LIZIZ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final int LJ() {
        List<? extends FeedItem> list = this.LIZ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }
}
