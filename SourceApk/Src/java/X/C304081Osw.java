package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLoadMoreOptSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Osw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304081Osw<T> implements 03C7 {
    public final /* synthetic */ MultiPlusFeedRoomListProviderV2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    public C304081Osw(MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2, long j, long j2, Map<String, Object> map) {
        this.LL = multiPlusFeedRoomListProviderV2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = map;
    }

    public final void accept(Object obj) {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        String str;
        EnterRoomConfig.RoomsData roomsData3;
        EnterRoomConfig.RoomsData roomsData4;
        EnterRoomConfig.RoomsData roomsData5;
        EnterRoomConfig.RoomsData roomsData6;
        02xm.LIZ("MultiPlusFeedRoomListProviderV2@2def.loadMore$disposable$1");
        0P23 r9 = (0P23) obj;
        Pair pair = (Pair) r9.LIZ;
        MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2 = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        Map<String, Object> map = this.LLJJIJIL;
        multiPlusFeedRoomListProviderV2.getClass();
        Pair pair2 = (Pair) r9.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        String str2 = r9.LIZLLL;
        0RvN r1 = new 0RvN();
        r1.LIZ = "draw";
        r1.LIZLLL = str2;
        r1.LJ = "/webcast/feed/";
        r1.LJFF = r9.LJFF;
        0P20.LIZ(j, jCurrentTimeMillis, jUptimeMillis, r1.LIZ(), r9.LIZIZ, r9.LIZJ);
        int i = 1;
        multiPlusFeedRoomListProviderV2.LLLIIIL = ((Collection) pair2.first).isEmpty() ^ true ? "0" : "-123";
        map.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - j2));
        map.put("error_code", multiPlusFeedRoomListProviderV2.LLLIIIL);
        EnterRoomConfig enterRoomConfig = multiPlusFeedRoomListProviderV2.LLJJJJ.LIZIZ;
        map.put("enter_from_merge", (enterRoomConfig == null || (roomsData6 = enterRoomConfig.mRoomsData) == null) ? null : roomsData6.enterFromMerge);
        EnterRoomConfig enterRoomConfig2 = multiPlusFeedRoomListProviderV2.LLJJJJ.LIZIZ;
        map.put("enter_method", (enterRoomConfig2 == null || (roomsData5 = enterRoomConfig2.mRoomsData) == null) ? null : roomsData5.enterMethod);
        Extra extra = (Extra) pair2.second;
        map.put("has_more", extra != null ? Boolean.valueOf(extra.hasMore) : null);
        0Pqg.LJJJJJ(map);
        MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV22 = this.LL;
        String str3 = r9.LIZLLL;
        multiPlusFeedRoomListProviderV22.LLLIIII = str3;
        multiPlusFeedRoomListProviderV22.LLLIIIIL++;
        Object obj2 = pair.second;
        if (obj2 == null) {
            multiPlusFeedRoomListProviderV22.LLJLILLLLZIIL.set(false);
        } else {
            FeedExtra feedExtra = (FeedExtra) obj2;
            multiPlusFeedRoomListProviderV22.LLJLLIL = feedExtra;
            List<FeedItem> list = (List) pair.first;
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
                            } catch (Exception e) {
                                Map map2 = 0ANd.LIZ;
                                06Q7.LJI("MultiPlusFeedRoomListProvider", e);
                            }
                        }
                        Room room2 = feedItem.item;
                        if (room2 instanceof Room) {
                            Room room3 = room2;
                            if (multiPlusFeedRoomListProviderV22.LLLF == room3.getOwner().getLiveRoomId()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Remove duplicate room ");
                                sbLIZ.append(multiPlusFeedRoomListProviderV22.LLLF);
                                06Q7.LIZIZ("MultiPlusFeedRoomListProvider", 02y4.LIZIZ(sbLIZ));
                            } else if (!multiPlusFeedRoomListProviderV22.LLLFFI.contains(Long.valueOf(room3.getId()))) {
                                EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(false, room3);
                                if (03T3.LJ(enterRoomConfigLIZJ.mStreamData.pullStreamData) && 03T3.LJ(enterRoomConfigLIZJ.mStreamData.pullStreamUrl)) {
                                    z = true;
                                }
                                FlareInfo flareInfo = feedItem.flareInfo;
                                if (flareInfo != null) {
                                    EnterRoomConfig.RoomsData roomsData7 = enterRoomConfigLIZJ.mRoomsData;
                                    roomsData7.isShowFlare = flareInfo.isFlare;
                                    roomsData7.flareTaskId = flareInfo.taskId;
                                }
                                EnterRoomConfig.RoomsData roomsData8 = enterRoomConfigLIZJ.mRoomsData;
                                roomsData8.isFresh = feedItem.isFresh;
                                roomsData8.serverLogId = str3 == null ? "" : str3;
                                roomsData8.recommendApiEndTimestamp = jCurrentTimeMillis2;
                                boolean z2 = multiPlusFeedRoomListProviderV22.LLLFZ;
                                if (z2) {
                                    EnterRoomConfig enterRoomConfig3 = multiPlusFeedRoomListProviderV22.LLJJJJ.LIZIZ;
                                    roomsData8.enterFromMerge = (enterRoomConfig3 == null || (roomsData4 = enterRoomConfig3.mRoomsData) == null) ? null : roomsData4.enterMethod;
                                    roomsData8.enterMethod = "draw_loadmore";
                                } else {
                                    EnterRoomConfig enterRoomConfig4 = multiPlusFeedRoomListProviderV22.LLJJJJ.LIZIZ;
                                    roomsData8.enterFromMerge = (enterRoomConfig4 == null || (roomsData2 = enterRoomConfig4.mRoomsData) == null) ? null : roomsData2.enterFromMerge;
                                    roomsData8.enterMethod = (enterRoomConfig4 == null || (roomsData = enterRoomConfig4.mRoomsData) == null) ? null : roomsData.enterMethod;
                                }
                                roomsData8.isSubOnlyLive = room3.liveSubOnly;
                                EnterRoomConfig enterRoomConfig5 = multiPlusFeedRoomListProviderV22.LLJJJJ.LIZIZ;
                                if (enterRoomConfig5 == null || (roomsData3 = enterRoomConfig5.mRoomsData) == null || (str = roomsData3.windowMode) == null) {
                                    str = "full_screen";
                                }
                                roomsData8.windowMode = str;
                                multiPlusFeedRoomListProviderV22.LLJJJJJIL.LJ(enterRoomConfigLIZJ, z2);
                                multiPlusFeedRoomListProviderV22.LLLFFI.add(Long.valueOf(room3.getId()));
                                boolean z3 = multiPlusFeedRoomListProviderV22.LLJZ;
                                if (z3) {
                                    EnterRoomConfig.RoomsData roomsData9 = enterRoomConfigLIZJ.mRoomsData;
                                    roomsData9.fromNewStyle = z3;
                                    roomsData9.fromDrawerStyle = multiPlusFeedRoomListProviderV22.LLJZIJLIL;
                                    roomsData9.enterFromLiveSource = multiPlusFeedRoomListProviderV22.LLL;
                                    roomsData9.feedUrl = multiPlusFeedRoomListProviderV22.LLJJJJ.LIZ;
                                    roomsData9.windowMode = "full_screen";
                                }
                                ((ArrayList) multiPlusFeedRoomListProviderV22.LLJL).add(room3);
                                ((ArrayList) multiPlusFeedRoomListProviderV22.LLJLIL).add(enterRoomConfigLIZJ);
                                if (!TextUtils.isEmpty(feedExtra.unreadExtra)) {
                                    enterRoomConfigLIZJ.mRoomsData.unreadExtra = feedExtra.unreadExtra;
                                }
                            }
                        }
                    }
                    i = 1;
                }
                if (z) {
                    HashMap map3 = new HashMap();
                    map3.put("logid", 0I2Z.LIZIZ.LIZ.get("/webcast/feed/"));
                    C0H50.LJII(0, "ttlive_webcast_feed_empty_stream", map3);
                }
                if (04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) {
                    for (FeedItem feedItem2 : list) {
                        if (feedItem2.getRoom() != null) {
                            multiPlusFeedRoomListProviderV22.LLLI.put(Long.valueOf(feedItem2.getRoom().getId()), feedItem2.debugInfo);
                            multiPlusFeedRoomListProviderV22.LLLII.put(Long.valueOf(feedItem2.getRoom().getId()), feedExtra.oceanReqInfo);
                        }
                    }
                }
            }
            MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV23 = this.LL;
            if (!multiPlusFeedRoomListProviderV23.LLLFZ) {
                FeedExtra feedExtra2 = multiPlusFeedRoomListProviderV23.LLJLLIL;
                if (C30430H7a.LJJIII(feedExtra2 != null ? Boolean.valueOf(((Extra) feedExtra2).hasMore) : null)) {
                    MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV24 = this.LL;
                    multiPlusFeedRoomListProviderV24.LLLFZ = true;
                    multiPlusFeedRoomListProviderV24.LLJLLL = (((CopyOnWriteArrayList) multiPlusFeedRoomListProviderV24.LLJJL).size() + ((ArrayList) this.LL.LLJL).size()) - 1;
                }
            }
            this.LL.LJIILJJIL();
            this.LL.LJJIJL();
            if (this.LL.LJJJJLI()) {
                MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV25 = this.LL;
                boolean z4 = !multiPlusFeedRoomListProviderV25.LLLIILIL;
                multiPlusFeedRoomListProviderV25.LLLIILIL = true;
                multiPlusFeedRoomListProviderV25.LJJJI(z4);
            }
            this.LL.LLJLILLLLZIIL.set(false);
            LiveLoadMoreOptSetting.INSTANCE.resetHasTry();
        }
        02xm.LIZIZ("MultiPlusFeedRoomListProviderV2@2def.loadMore$disposable$1");
    }
}
