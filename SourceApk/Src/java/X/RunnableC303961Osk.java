package X;

import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Osk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC303961Osk implements Runnable {
    public final /* synthetic */ MultiPlusFeedRoomListProvider LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ RunnableC303961Osk(MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider, long j) {
        this.LL = multiPlusFeedRoomListProvider;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider = this.LL;
        long j = this.LLJJIJI;
        multiPlusFeedRoomListProvider.getClass();
        02xm.LIZ("MultiPlusFeedRoomListProvider@8180.removeRoom$1L");
        Iterator it = ((ArrayList) multiPlusFeedRoomListProvider.LLJJL).iterator();
        while (it.hasNext()) {
            Room room = (Room) it.next();
            if (room == null || room.getId() == j) {
                it.remove();
            }
        }
        Iterator it2 = ((ArrayList) multiPlusFeedRoomListProvider.LLJJLIIIJLLLLLLLZ).iterator();
        while (it2.hasNext()) {
            EnterRoomConfig enterRoomConfig = (EnterRoomConfig) it2.next();
            if (enterRoomConfig != null && enterRoomConfig.mRoomsData.roomId == j) {
                it2.remove();
            }
        }
        Iterator it3 = ((ArrayList) multiPlusFeedRoomListProvider.LLJJJJLIIL).iterator();
        while (it3.hasNext()) {
            RoomInfo roomInfo = (RoomInfo) it3.next();
            if (roomInfo == null || roomInfo.getRoomId() == j) {
                it3.remove();
            }
        }
        Iterator it4 = ((ArrayList) multiPlusFeedRoomListProvider.LLLFF).iterator();
        while (it4.hasNext()) {
            Room room2 = (Room) it4.next();
            if (room2 == null || room2.getId() == j) {
                it4.remove();
            }
        }
        Iterator it5 = ((ArrayList) multiPlusFeedRoomListProvider.LLLFFI).iterator();
        while (it5.hasNext()) {
            EnterRoomConfig enterRoomConfig2 = (EnterRoomConfig) it5.next();
            if (enterRoomConfig2 == null || enterRoomConfig2.mRoomsData.roomId == j) {
                it5.remove();
            }
        }
        multiPlusFeedRoomListProvider.LLLII.remove(Long.valueOf(j));
        multiPlusFeedRoomListProvider.LJIILJJIL();
        02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.removeRoom$1L");
    }
}
