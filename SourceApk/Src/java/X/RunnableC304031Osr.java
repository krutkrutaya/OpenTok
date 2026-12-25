package X;

import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Osr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC304031Osr implements Runnable {
    public final /* synthetic */ MultiPlusFeedRoomListProviderV2 LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC304031Osr(MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2, long j) {
        this.LL = multiPlusFeedRoomListProviderV2;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2 = this.LL;
        long j = this.LLJJIJI;
        Iterator it = ((CopyOnWriteArrayList) multiPlusFeedRoomListProviderV2.LLJJL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Room room = (Room) it.next();
            if (room == null || j != room.getId()) {
                i++;
            } else if (i >= 0) {
                if (i < ((CopyOnWriteArrayList) multiPlusFeedRoomListProviderV2.LLJJL).size()) {
                    ListProtector.remove(multiPlusFeedRoomListProviderV2.LLJJL, i);
                    multiPlusFeedRoomListProviderV2.LLJLLL--;
                }
                if (i < ((CopyOnWriteArrayList) multiPlusFeedRoomListProviderV2.LLJJLIIIJLLLLLLLZ).size()) {
                    ListProtector.remove(multiPlusFeedRoomListProviderV2.LLJJLIIIJLLLLLLLZ, i);
                }
            }
        }
        Iterator it2 = ((ArrayList) multiPlusFeedRoomListProviderV2.LLJJJJLIIL).iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (j != ((RoomInfo) it2.next()).getRoomId()) {
                i2++;
            } else if (i2 >= 0 && i2 < ((ArrayList) multiPlusFeedRoomListProviderV2.LLJJJJLIIL).size()) {
                ListProtector.remove(multiPlusFeedRoomListProviderV2.LLJJJJLIIL, i2);
            }
        }
        Iterator it3 = ((ArrayList) multiPlusFeedRoomListProviderV2.LLJL).iterator();
        int i3 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (j != ((Room) it3.next()).getId()) {
                i3++;
            } else if (i3 >= 0) {
                if (i3 < ((ArrayList) multiPlusFeedRoomListProviderV2.LLJL).size()) {
                    ListProtector.remove(multiPlusFeedRoomListProviderV2.LLJL, i3);
                    if (i3 <= multiPlusFeedRoomListProviderV2.LLJLLL - ((CopyOnWriteArrayList) multiPlusFeedRoomListProviderV2.LLJJL).size()) {
                        multiPlusFeedRoomListProviderV2.LLJLLL--;
                    }
                }
                if (i3 < ((ArrayList) multiPlusFeedRoomListProviderV2.LLJLIL).size()) {
                    ListProtector.remove(multiPlusFeedRoomListProviderV2.LLJLIL, i3);
                }
            }
        }
        multiPlusFeedRoomListProviderV2.LLLFFI.remove(Long.valueOf(j));
        multiPlusFeedRoomListProviderV2.LJIILJJIL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiPlusFeedRoomListProviderV2@2def.removeRoom$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiPlusFeedRoomListProviderV2@2def.removeRoom$1");
        }
        02xm.LIZIZ("MultiPlusFeedRoomListProviderV2@2def.removeRoom$1");
    }
}
