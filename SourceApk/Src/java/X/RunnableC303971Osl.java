package X;

import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1Osl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC303971Osl implements Runnable {
    public final /* synthetic */ MultiPlusFeedRoomListProvider LL;

    @Override // java.lang.Runnable
    public final void run() {
        MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider = this.LL;
        multiPlusFeedRoomListProvider.getClass();
        02xm.LIZ("MultiPlusFeedRoomListProvider@8180.scheduleFirstBatchRegister$1L");
        if (multiPlusFeedRoomListProvider.LLLJ || multiPlusFeedRoomListProvider.LLLIZZ) {
            02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.scheduleFirstBatchRegister$1L");
            return;
        }
        multiPlusFeedRoomListProvider.LLLJ = true;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Iterator it = ((ArrayList) multiPlusFeedRoomListProvider.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            RoomInfo roomInfo = (RoomInfo) it.next();
            if (roomInfo != null && roomInfo.getRoomId() > 0) {
                hashSet2.add(Long.valueOf(roomInfo.getRoomId()));
                hashSet.add(roomInfo.getAnchorId() != null ? roomInfo.getAnchorId() : "0");
            }
        }
        boolean z = !multiPlusFeedRoomListProvider.LLLIZZ;
        multiPlusFeedRoomListProvider.LLLIZZ = true;
        0Pqg.LJIILL(z, hashSet, hashSet2);
        02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.scheduleFirstBatchRegister$1L");
    }
}
