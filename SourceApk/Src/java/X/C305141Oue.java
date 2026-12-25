package X;

import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305141Oue extends 03Js implements Function1<C305011OuR, 0PLw> {
    public C305141Oue(Object obj) {
        super(1, obj, C305171Ouh.class, "createDataFlow", "createDataFlow(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/IDrawerDataFlow;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        return new 0PLw() { // from class: X.1Ot5
            public final String LIZ() {
                return "tiktok_live_game_drawer";
            }

            public final String LIZIZ() {
                return "tiktok_live_game_drawer";
            }

            public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map) {
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tiktok_live_game_drawer", j2, j, map);
            }

            public final 03D3 LIZLLL(Map map, long j, long j2, long j3) {
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tiktok_live_game_drawer", j3, j2, (Map<String, String>) map);
            }

            public final void LJ(List<FeedItem> list, FeedExtra feedExtra) {
            }

            public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LJFF(long j, long j2, Map<String, String> map) {
                0AH5.LIZ().getClass();
                return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tiktok_live_game_drawer", j2, j, map);
            }

            public final String LJI() {
                return "tiktok_live_game_drawer";
            }

            public final String getUrl() {
                return C304161Ot4.LIZ();
            }

            public final void release() {
            }
        };
    }
}
