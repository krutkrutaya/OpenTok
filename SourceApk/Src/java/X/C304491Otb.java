package X;

import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Otb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304491Otb implements 0PLw {
    public boolean LIZ = true;

    public final String LIZ() {
        return this.LIZ ? "vertical_game_loadmore" : "vertical_game_no_more";
    }

    public final String LIZIZ() {
        return "enter_auto_vertical_game";
    }

    public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map) {
        this.LIZ = true;
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "enter_auto_vertical_game", j, map);
    }

    public final 03D3 LIZLLL(Map map, long j, long j2, long j3) {
        if (this.LIZ) {
            0AH5.LIZ().getClass();
            return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "vertical_game_loadmore", j2, (Map<String, String>) map);
        }
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "vertical_game_no_more", j2, (Map<String, String>) map);
    }

    public final void LJ(List<FeedItem> list, FeedExtra feedExtra) {
        if (this.LIZ) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.isEmpty() || !((Extra) feedExtra).hasMore) {
                FeedItem feedItem = new FeedItem();
                feedItem.type = 1005;
                feedItem.setRoom(new Room());
                arrayList.add(feedItem);
                ((Extra) feedExtra).hasMore = true;
                this.LIZ = false;
            }
        }
    }

    public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LJFF(long j, long j2, Map<String, String> map) {
        this.LIZ = true;
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "vertical_game_refresh", j, map);
    }

    public final String LJI() {
        return "vertical_game_refresh";
    }

    public final String getUrl() {
        return C304161Ot4.LIZ();
    }

    public final void release() {
    }
}
