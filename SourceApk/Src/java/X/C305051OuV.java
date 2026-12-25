package X;

import Y.AfS147S0100000_38_I1;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305051OuV extends 03Js implements Function1<C305011OuR, 0PLw> {
    public C305051OuV(Object obj) {
        super(1, obj, C305041OuU.class, "createDataFlow", "createDataFlow(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/IDrawerDataFlow;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        return new 0PLw() { // from class: X.1Otd
            public boolean LIZ = true;

            public final String LIZ() {
                return this.LIZ ? "tikcast_game_drawer_sub_feed_loadmore" : "drawer_loadmore";
            }

            public final String LIZIZ() {
                return "tikcast_game_enter_auto_drawer_sub_feed";
            }

            public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map) {
                this.LIZ = true;
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feedSub(C304161Ot4.LIZ(), 0L, "tikcast_game_enter_auto_drawer_sub_feed", j2, "1111008", "game_all", j, map).LJJIJLIJ(new AfS147S0100000_38_I1(this, 53));
            }

            public final 03D3 LIZLLL(Map map, long j, long j2, long j3) {
                if (this.LIZ) {
                    0AH5.LIZ().getClass();
                    return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feedSub(C304161Ot4.LIZ(), 0L, "tikcast_game_drawer_sub_feed_loadmore", j3, "1111008", "game_all", j2, map);
                }
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "drawer_loadmore", j2, (Map<String, String>) map);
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
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feedSub(C304161Ot4.LIZ(), 0L, "tikcast_game_drawer_sub_feed_refresh", j2, "1111008", "game_all", j, map).LJJIJLIJ(new AfS147S0100000_38_I1(this, 54));
            }

            public final String LJI() {
                return "tikcast_game_drawer_sub_feed_refresh";
            }

            public final String getUrl() {
                return C304161Ot4.LIZ();
            }

            public final void release() {
            }
        };
    }
}
