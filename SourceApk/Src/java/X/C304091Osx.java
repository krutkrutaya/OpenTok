package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdk.livesetting.feed.GameLiveBottomBarSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLoadMoreOptSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Osx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C304091Osx implements 03C7 {
    public final /* synthetic */ MultiPlusFeedRoomListProvider LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ C304091Osx(MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider, long j, Map map, long j2, String str) {
        this.LL = multiPlusFeedRoomListProvider;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
    }

    public final void accept(Object obj) {
        String str;
        MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider = this.LL;
        long j = this.LLJJIJI;
        Map map = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        0P23 r8 = (0P23) obj;
        multiPlusFeedRoomListProvider.getClass();
        02xm.LIZ("MultiPlusFeedRoomListProvider@8180.loadMore$1L");
        if (r8 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jUptimeMillis = SystemClock.uptimeMillis();
            0RvN r7 = new 0RvN();
            r7.LIZ = "draw";
            r7.LIZLLL = r8.LIZLLL;
            r7.LJ = "/webcast/feed/";
            r7.LJFF = r8.LJFF;
            0P20.LIZ(j, jCurrentTimeMillis, jUptimeMillis, r7.LIZ(), r8.LIZIZ, r8.LIZJ);
            str = r8.LIZLLL;
            multiPlusFeedRoomListProvider.LLLIL = str;
        } else {
            str = "";
        }
        Pair pair = (Pair) r8.LIZ;
        int i = 1;
        multiPlusFeedRoomListProvider.LLLILZ++;
        multiPlusFeedRoomListProvider.LLLILZJ = ((List) pair.first).size() > 0 ? "0" : "-123";
        map.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - j2));
        map.put("error_code", multiPlusFeedRoomListProvider.LLLILZJ);
        map.put("enter_from_merge", multiPlusFeedRoomListProvider.LLJL.mRoomsData.enterFromMerge);
        map.put("enter_method", multiPlusFeedRoomListProvider.LLJL.mRoomsData.enterMethod);
        Object obj2 = pair.second;
        if (obj2 != null) {
            map.put("has_more", Boolean.valueOf(((Extra) obj2).hasMore));
        }
        0Pqg.LJJJJJ(map);
        Object obj3 = pair.second;
        if (obj3 == null) {
            multiPlusFeedRoomListProvider.LLJLIL = false;
            02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.loadMore$1L");
            return;
        }
        multiPlusFeedRoomListProvider.LLJLLIL = (FeedExtra) obj3;
        String[] strArr = 0S0R.LIZ;
        if (str2 != null && GameLiveBottomBarSetting.INSTANCE.isEnable() && 0S0R.LIZIZ.contains(str2) && !multiPlusFeedRoomListProvider.LLLIIL && !((Extra) multiPlusFeedRoomListProvider.LLJLLIL).hasMore) {
            multiPlusFeedRoomListProvider.LLLIIL = true;
        }
        List<FeedItem> list = (List) pair.first;
        FeedExtra feedExtra = (FeedExtra) pair.second;
        if (list != null && !list.isEmpty()) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            boolean z = false;
            for (FeedItem feedItem : list) {
                if (!feedItem.isVariantCard()) {
                    if (feedItem.item == null) {
                        try {
                            Room room = feedItem.getRoom();
                            feedItem.item = room;
                            int i2 = feedItem.type;
                            if ((i2 == i || i2 == 2) && (room instanceof Room)) {
                                room.setLog_pb(feedItem.logPb);
                                room.getOwner().setLogPb(feedItem.logPb);
                                room.setRequestId(feedItem.resId);
                                room.isFromRecommendCard = feedItem.isRecommendCard;
                                feedItem.item = room;
                            }
                        } catch (Exception unused) {
                        }
                    }
                    Room room2 = feedItem.item;
                    if (room2 instanceof Room) {
                        Room room3 = room2;
                        if (multiPlusFeedRoomListProvider.LLLF.longValue() == room3.getOwner().getLiveRoomId()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Remove duplicate room ");
                            sbLIZ.append(multiPlusFeedRoomListProvider.LLLF);
                            06Q7.LIZIZ("MultiPlusFeedRoomListProvider", 02y4.LIZIZ(sbLIZ));
                        } else if (!multiPlusFeedRoomListProvider.LLLII.contains(Long.valueOf(room3.getId()))) {
                            EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(false, room3);
                            if (03T3.LJ(enterRoomConfigLIZJ.mStreamData.pullStreamData) && 03T3.LJ(enterRoomConfigLIZJ.mStreamData.pullStreamUrl)) {
                                z = true;
                            }
                            FlareInfo flareInfo = feedItem.flareInfo;
                            if (flareInfo != null) {
                                EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZJ.mRoomsData;
                                roomsData.isShowFlare = flareInfo.isFlare;
                                roomsData.flareTaskId = flareInfo.taskId;
                            }
                            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfigLIZJ.mRoomsData;
                            roomsData2.isFresh = feedItem.isFresh;
                            roomsData2.serverLogId = str;
                            roomsData2.isSubOnlyLive = room3.liveSubOnly;
                            roomsData2.recommendApiEndTimestamp = jCurrentTimeMillis2;
                            multiPlusFeedRoomListProvider.LLLII.add(Long.valueOf(room3.getId()));
                            boolean z2 = multiPlusFeedRoomListProvider.LLJLLL;
                            if (z2) {
                                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfigLIZJ.mRoomsData;
                                roomsData3.fromNewStyle = z2;
                                roomsData3.fromDrawerStyle = multiPlusFeedRoomListProvider.LLJZ;
                                roomsData3.enterFromLiveSource = multiPlusFeedRoomListProvider.LLJZIJLIL;
                                roomsData3.feedUrl = multiPlusFeedRoomListProvider.LLLI;
                                roomsData3.windowMode = "full_screen";
                            }
                            ((ArrayList) multiPlusFeedRoomListProvider.LLLFF).add(room3);
                            ((ArrayList) multiPlusFeedRoomListProvider.LLLFFI).add(enterRoomConfigLIZJ);
                            if (feedExtra != null && !TextUtils.isEmpty(feedExtra.unreadExtra)) {
                                enterRoomConfigLIZJ.mRoomsData.unreadExtra = feedExtra.unreadExtra;
                            }
                            EnterRoomConfig enterRoomConfig = multiPlusFeedRoomListProvider.LLJL;
                            if (enterRoomConfig != null) {
                                enterRoomConfigLIZJ.mRoomsData.gameLiveExtra = enterRoomConfig.mRoomsData.gameLiveExtra;
                            }
                        }
                    }
                }
                i = 1;
            }
            if (z) {
                HashMap map2 = new HashMap();
                map2.put("logid", 0I2Z.LIZIZ.LIZ.get("/webcast/feed/"));
                C0H50.LJII(0, "ttlive_webcast_feed_empty_stream", map2);
            }
            if (04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) {
                for (int i3 = 0; i3 < list.size(); i3++) {
                    FeedItem feedItem2 = (FeedItem) ListProtector.get(list, i3);
                    if (feedItem2 != null && feedItem2.getRoom() != null) {
                        multiPlusFeedRoomListProvider.LLJJJJ.put(Long.valueOf(feedItem2.getRoom().getId()), feedItem2.debugInfo);
                        multiPlusFeedRoomListProvider.LLJJJJJIL.put(Long.valueOf(feedItem2.getRoom().getId()), feedExtra.oceanReqInfo);
                    }
                }
            }
        }
        if (0S0R.LIZ(multiPlusFeedRoomListProvider.LLJL) || 0S0R.LIZLLL(multiPlusFeedRoomListProvider.LLJL)) {
            EnterRoomConfig enterRoomConfig2 = multiPlusFeedRoomListProvider.LLJL;
            List<Room> list2 = multiPlusFeedRoomListProvider.LLLFF;
            if (enterRoomConfig2 != null && list2 != null) {
                long[] jArr = enterRoomConfig2.mRoomsData.roomIds;
                List listLJLLJ = jArr != null ? 03BU.LJLLJ(jArr) : new ArrayList();
                for (Room room4 : list2) {
                    if (!listLJLLJ.contains(Long.valueOf(room4.getId()))) {
                        listLJLLJ.add(Long.valueOf(room4.getId()));
                    }
                }
                enterRoomConfig2.mRoomsData.roomIds = 03SI.LLIILII(listLJLLJ);
            }
        }
        multiPlusFeedRoomListProvider.LJIILJJIL();
        multiPlusFeedRoomListProvider.LJJIJL();
        if (multiPlusFeedRoomListProvider.LJJJJLI()) {
            boolean z3 = !multiPlusFeedRoomListProvider.LLLIZZ;
            multiPlusFeedRoomListProvider.LLLIZZ = true;
            multiPlusFeedRoomListProvider.LJJJI(z3);
        }
        multiPlusFeedRoomListProvider.LLJLIL = false;
        LiveLoadMoreOptSetting.INSTANCE.resetHasTry();
        02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.loadMore$1L");
    }
}
