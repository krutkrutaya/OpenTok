package X;

import Y.AkS481S0100000_38_I1;
import android.util.Pair;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304261OtE implements InterfaceC304251OtD {
    @Override // X.InterfaceC304251OtD
    public final void LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
        if (enterRoomConfig == null || enterRoomConfig2 == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = roomsData2.enterMethod;
        roomsData.enterFromMerge = roomsData2.enterFromMerge;
        enterRoomConfig2.drawParams = enterRoomConfig.drawParams;
        roomsData.gameLiveExtra = roomsData2.gameLiveExtra;
    }

    @Override // X.InterfaceC304251OtD
    public final 05rq LIZIZ(long[] jArr, EnterRoomConfig enterRoomConfig) {
        return C304281OtG.LIZ(jArr);
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZJ(String str, C304071Osv c304071Osv, long j) {
        EnterRoomConfig.RoomsData roomsData;
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("req_from", "tikcast_game_drawer_inner_sub_feed_loadmore");
        linkedHashMap.put("max_time", String.valueOf(j));
        linkedHashMap.put("room_id", str);
        linkedHashMap.put("count", "16");
        linkedHashMap.put("related_live_tag", c304071Osv.LJFF.get("related_live_tag"));
        EnterRoomConfig enterRoomConfig = c304071Osv.LIZIZ;
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null && (map = roomsData.gameLiveExtra) != null) {
            linkedHashMap.putAll(map);
        }
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feed(c304071Osv.LIZ, linkedHashMap).LJJJLZIJ(new AkS481S0100000_38_I1(c304071Osv, 4));
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZLLL(String str, C304071Osv c304071Osv, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("req_from", "drawer_loadmore");
        linkedHashMap.put("max_time", String.valueOf(j));
        linkedHashMap.put("room_id", str);
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feed(c304071Osv.LIZ, linkedHashMap).LJJJLZIJ(new AkS481S0100000_38_I1(c304071Osv, 5));
    }

    @Override // X.InterfaceC304251OtD
    public final void LJ(EnterRoomConfig enterRoomConfig, boolean z) {
    }
}
