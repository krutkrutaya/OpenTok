package X;

import com.bytedance.android.livesdk.list.MultiRoomIdListProvider;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1Osm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC303981Osm implements Runnable {
    public final /* synthetic */ MultiRoomIdListProvider LL;

    @Override // java.lang.Runnable
    public final void run() {
        MultiRoomIdListProvider multiRoomIdListProvider = this.LL;
        multiRoomIdListProvider.getClass();
        02xm.LIZ("MultiRoomIdListProvider@e61e.scheduleFirstBatchRegister$1L");
        if (multiRoomIdListProvider.LLJLLL || multiRoomIdListProvider.LLJLLIL) {
            02xm.LIZIZ("MultiRoomIdListProvider@e61e.scheduleFirstBatchRegister$1L");
            return;
        }
        multiRoomIdListProvider.LLJLLL = true;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Iterator it = ((ArrayList) multiRoomIdListProvider.LLJJJJ).iterator();
        while (it.hasNext()) {
            RoomInfo roomInfo = (RoomInfo) it.next();
            if (roomInfo != null && roomInfo.getRoomId() > 0) {
                hashSet2.add(Long.valueOf(roomInfo.getRoomId()));
                hashSet.add(roomInfo.getAnchorId() != null ? roomInfo.getAnchorId() : "0");
            }
        }
        boolean z = !multiRoomIdListProvider.LLJLLIL;
        multiRoomIdListProvider.LLJLLIL = true;
        0Pqg.LJIILL(z, hashSet, hashSet2);
        02xm.LIZIZ("MultiRoomIdListProvider@e61e.scheduleFirstBatchRegister$1L");
    }
}
