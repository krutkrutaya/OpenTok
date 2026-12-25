package X;

import android.content.Context;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1OJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287981OJg<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = "live_bottom_bar";
    public final /* synthetic */ 0Rou LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    public C287981OJg(String str, 0Rou r3, Context context, 03KJ r5, long j, Map map) {
        this.LL = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = map;
    }

    public final void accept(Object obj) {
        long[] jArr;
        02xm.LIZ("LiveWatcherUtils@1ee2.watchLive$2");
        Pair pair = (Pair) obj;
        Collection collection = (Collection) pair.getFirst();
        if (collection == null || collection.isEmpty()) {
            06Q7.LJ("LiveWatcherUtils", "response is null: watch fake live");
            EnterRoomConfig enterRoomConfigLJ = 0Rov.LJ(-4L, this.LL, this.LLJJIJI);
            C2471410Sx.LJIILIIL(050n.LJIJI(2131843792));
            this.LLJJIJIIJIL.watchLive(this.LLJJIJIL, enterRoomConfigLJ);
        } else {
            List list = (List) pair.getFirst();
            FeedExtra feedExtra = (FeedExtra) pair.getSecond();
            String str = (String) this.LLJJJ.element;
            long j = this.LLJJJIL;
            String str2 = this.LLJJIJI;
            String str3 = this.LL;
            if (list != null && !list.isEmpty()) {
                FeedItem feedItem = (FeedItem) ListProtector.get(list, 0);
                boolean z = ((FeedItem) ListProtector.get(list, 0)).isRecommendCard;
                Room room = feedItem.item;
                Room room2 = room instanceof Room ? room : null;
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                0P24.LIZLLL(room2, enterRoomConfig);
                Room room3 = feedItem.item;
                Room room4 = room3 instanceof Room ? room3 : null;
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                if (roomsData != null) {
                    roomsData.hasCommerceGoods = room4 != null ? Boolean.valueOf(room4.hasCommerceGoods) : null;
                }
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                if (roomsData2 != null) {
                    FlareInfo flareInfo = feedItem.flareInfo;
                    roomsData2.isShowFlare = flareInfo != null ? flareInfo.isFlare : false;
                    FlareInfo flareInfo2 = feedItem.flareInfo;
                    roomsData2.flareTaskId = flareInfo2 != null ? flareInfo2.taskId : null;
                    roomsData2.isFresh = feedItem.isFresh;
                    roomsData2.feedUrl = str;
                    roomsData2.fromNewStyle = true;
                    roomsData2.windowMode = "full_screen";
                }
                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                if (logData != null) {
                    logData.loadDuration = j;
                }
                if (roomsData2 != null) {
                    roomsData2.enterFromMerge = str3;
                    roomsData2.enterMethod = str2;
                    roomsData2.enterFromMergeRecommend = z ? "pop_card" : null;
                    roomsData2.roomIds = new long[list.size()];
                }
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                if (roomsData3 != null) {
                    roomsData3.position = 0;
                }
                HashMap map = new HashMap();
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
                    if (roomsData4 != null && (jArr = roomsData4.roomIds) != null) {
                        jArr[i] = ((FeedItem) ListProtector.get(list, i)).getRoom().getId();
                    }
                    Long lValueOf = Long.valueOf(((FeedItem) ListProtector.get(list, i)).getRoom().getId());
                    String str4 = ((FeedItem) ListProtector.get(list, i)).debugInfo;
                    if (str4 != null) {
                        map.put(lValueOf, str4);
                    }
                }
                EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
                roomsData5.debugInfos = map;
                roomsData5.oceanReqInfo = feedExtra.oceanReqInfo;
                roomsData5.hasMoreExtra = Boolean.valueOf(((Extra) feedExtra).hasMore);
                EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
                roomsData6.maxTimeExtra = feedExtra.maxTime;
                roomsData6.unReadIdExtra = feedExtra.unreadExtra;
                long j2 = this.LLJJJIL;
                Map<String, String> map2 = this.LLJJJJ;
                0Rou r5 = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL;
                String str5 = this.LL;
                EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig.mRoomsData;
                EnterRoomConfig.TimeStamp timeStamp = roomsData7.timeStamps;
                if (timeStamp != null) {
                    timeStamp.enterRoomStarTimeReal = j2;
                }
                roomsData7.enterRoomScene = "outside_with_feed";
                roomsData7.roomId = ((FeedItem) ListProtector.get((List) pair.getFirst(), 0)).item.getId();
                FeedItem feedItem2 = (FeedItem) ListProtector.get((List) pair.getFirst(), 0);
                if (feedItem2.getRoom() != null && feedItem2.getRoom().getOwner() != null && feedItem2.getRoom().getOwner().getFollowInfo() != null) {
                    enterRoomConfig.mRoomsData.followStatus = String.valueOf(feedItem2.getRoom().getOwner().getFollowInfo().getFollowStatus());
                }
                EnterRoomConfig.RoomsData roomsData8 = enterRoomConfig.mRoomsData;
                roomsData8.gameLiveExtra = map2;
                roomsData8.enterType = "click";
                HashMap map3 = new HashMap();
                map3.put("enter_from_merge", str5);
                map3.put("enter_method", "live_bottom_bar");
                map3.put("action_type", "click");
                Room room5 = feedItem2.getRoom();
                map3.put("room_id", room5 != null ? room5.getIdStr() : null);
                if (map2 != null) {
                    map3.putAll(map2);
                }
                EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
                if (logData2.singleRoomLogMap == null) {
                    logData2.singleRoomLogMap = 0Rov.LIZ(map3);
                }
                06nK.LJIIJ(map3);
                r5.watchLive(context, enterRoomConfig);
            }
        }
        02xm.LIZIZ("LiveWatcherUtils@1ee2.watchLive$2");
    }
}
