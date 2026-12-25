package X;

import com.bytedance.android.livesdk.livesetting.feed.TopLivePreFetchPoolSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckServiceV2;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS55S1000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17dG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2160217dG implements Runnable {
    public static final RunnableC2160217dG LL = new RunnableC2160217dG();

    /* JADX WARN: Type inference failed for: r1v1, types: [X.17dK] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ILiveStatusCheckServiceV2 iLiveStatusCheckServiceV2;
        02xm.LIZ("TopLiveEntrancePreDataManagerV2@84a2.startPreFetchTopLiveWebcastDataTask$1");
        try {
            0HBE r0 = 0HBE.LIZ;
            0HBE.LJIIIIZZ();
            if (0HBE.LJ().getEnableCheckRoomState() && (iLiveStatusCheckServiceV2 = (ILiveStatusCheckServiceV2) 0HBE.LJIJI.getValue()) != null) {
                iLiveStatusCheckServiceV2.or0((C2160617dK) new InterfaceC2160717dL() { // from class: X.17dK
                    @Override // X.InterfaceC2160717dL
                    public final boolean LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
                        FeedItem feedItem;
                        0Ruq r02;
                        List list;
                        List list2;
                        List list3;
                        Object next;
                        String strValueOf = String.valueOf(feedUserRoomMonitorMessage.anchorId);
                        0Ruq r03 = 0HBE.LIZIZ;
                        if (r03 == null || (list3 = r03.LIZ) == null) {
                            feedItem = null;
                        } else {
                            Iterator it2 = list3.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                Room room = ((FeedItem) next).getRoom();
                                if (Intrinsics.LJI(room != null ? Long.valueOf(room.getOwnerUserId()).toString() : null, strValueOf)) {
                                    break;
                                }
                            }
                            feedItem = (FeedItem) next;
                        }
                        if (feedItem == null) {
                            return false;
                        }
                        Room room2 = feedItem.getRoom();
                        if ((!(room2 != null && room2.getId() == feedUserRoomMonitorMessage.roomId) || 0304.LJIIJJI(new Long[]{3L, 101L, 4L}).contains(Long.valueOf(feedUserRoomMonitorMessage.roomStatus))) && (r02 = 0HBE.LIZIZ) != null && (list = r02.LIZ) != null) {
                            03S5.LJJIIJ(list, true, new AwS55S1000000_30_I1(strValueOf, 0));
                        }
                        0Ruq r04 = 0HBE.LIZIZ;
                        if (r04 == null || (list2 = r04.LIZ) == null || list2.isEmpty()) {
                            0HBE.LIZIZ = null;
                            if (0HBE.LJFF && TopLivePreFetchPoolSetting.INSTANCE.getValue().getRefreshOnCacheInvalid()) {
                                0HBE r05 = 0HBE.LIZ;
                                0HBE.LIZLLL().removeCallbacksAndMessages(null);
                                0HBE.LJIIIIZZ = 3;
                                0HBE.LJIIIIZZ();
                            }
                        }
                        return true;
                    }
                }, 0HBE.LJIILLIIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopLiveEntrancePreDataManagerV2@84a2.startPreFetchTopLiveWebcastDataTask$1");
        }
        02xm.LIZIZ("TopLiveEntrancePreDataManagerV2@84a2.startPreFetchTopLiveWebcastDataTask$1");
    }
}
