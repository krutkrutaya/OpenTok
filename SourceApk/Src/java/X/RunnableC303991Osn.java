package X;

import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.1Osn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC303991Osn implements Runnable {
    public final /* synthetic */ MultiPlusFeedRoomListProviderV2 LL;

    public RunnableC303991Osn(MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2) {
        this.LL = multiPlusFeedRoomListProviderV2;
    }

    public final void LIZ() {
        MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2 = this.LL;
        if (multiPlusFeedRoomListProviderV2.LLLIL || multiPlusFeedRoomListProviderV2.LLLIILIL) {
            return;
        }
        multiPlusFeedRoomListProviderV2.LLLIL = true;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = ((ArrayList) multiPlusFeedRoomListProviderV2.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            RoomInfo roomInfo = (RoomInfo) it.next();
            if (roomInfo.getRoomId() > 0) {
                linkedHashSet2.add(Long.valueOf(roomInfo.getRoomId()));
                String anchorId = roomInfo.getAnchorId();
                if (anchorId == null) {
                    anchorId = "0";
                }
                linkedHashSet.add(anchorId);
            }
        }
        boolean z = !multiPlusFeedRoomListProviderV2.LLLIILIL;
        multiPlusFeedRoomListProviderV2.LLLIILIL = true;
        0Pqg.LJIILL(z, linkedHashSet, linkedHashSet2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiPlusFeedRoomListProviderV2@2def.scheduleFirstBatchRegister$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiPlusFeedRoomListProviderV2@2def.scheduleFirstBatchRegister$1");
        }
        02xm.LIZIZ("MultiPlusFeedRoomListProviderV2@2def.scheduleFirstBatchRegister$1");
    }
}
