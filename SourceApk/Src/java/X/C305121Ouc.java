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
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ouc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305121Ouc extends 03Js implements Function1<C305011OuR, 0PLw> {
    public C305121Ouc(Object obj) {
        super(1, obj, C305181Oui.class, "createDataFlow", "createDataFlow(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/IDrawerDataFlow;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        return new 0PLw() { // from class: X.1OtS
            public boolean LIZ = true;
            public boolean LIZIZ = true;
            public String LIZJ = "";

            public final String LIZ() {
                return "tikcast_game_drawer_same_title_drops_loadmore";
            }

            public final String LIZIZ() {
                return "tikcast_game_drawer_same_title_drops_refresh";
            }

            public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map) {
                this.LIZ = true;
                this.LIZIZ = true;
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).drawerDropsFeed(C304161Ot4.LIZ(), 0L, "tikcast_game_drawer_same_title_drops_refresh", "1111003", j, j2, map);
            }

            public final 03D3 LIZLLL(Map map, long j, long j2, long j3) {
                String str;
                if (this.LIZ) {
                    str = "tikcast_game_drawer_same_title_drops_loadmore";
                } else if (this.LIZIZ) {
                    this.LIZIZ = false;
                    str = "tikcast_game_drawer_other_title_drops_refresh";
                } else {
                    str = "tikcast_game_drawer_other_title_drops_loadmore";
                }
                this.LIZJ = str;
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).drawerDropsFeed(C304161Ot4.LIZ(), 0L, this.LIZJ, "1111003", j2, j3, map);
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
                this.LIZIZ = true;
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).drawerDropsFeed(C304161Ot4.LIZ(), 0L, "tikcast_game_drawer_same_title_drops_refresh", "1111003", j, j2, map);
            }

            public final String LJI() {
                return "tikcast_game_drawer_same_title_drops_refresh";
            }

            public final String getUrl() {
                return C304161Ot4.LIZ();
            }

            public final void release() {
            }
        };
    }
}
