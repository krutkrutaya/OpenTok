package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.mix.game.api.GameFeedMixApi;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.game.FeedItemList;
import webcast.api.game.FeedRequestParams;
import webcast.api.game.FeedResponse;

/* renamed from: X.0ls8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99250ls8 {
    public static final /* synthetic */ C99250ls8 LIZ = new C99250ls8();
    public static final GameFeedMixApi LIZIZ;

    static {
        0Aeo r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        sbLIZ.append((iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LLILZ());
        LIZIZ = (GameFeedMixApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(GameFeedMixApi.class);
    }

    public static 05rq LIZ(FeedRequestParams feedRequestParams) {
        Map map = 0ANd.LIZ;
        return LIZIZ.requestBottomBarFeed(feedRequestParams).LJLILLLLZI(C237703wg.LIZ()).LJJLIL(1L).LJJJLZIJ(new C03CB() { // from class: X.0lsD
            @Override // X.C03CB
            public final Object apply(Object obj) {
                02yh arrayList;
                FeedResponse.ResponseData responseData;
                FeedResponse.ResponseData responseData2;
                FeedItemList feedItemList;
                List list;
                BaseResponse baseResponse = (BaseResponse) obj;
                Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
                FeedResponse feedResponse = (FeedResponse) baseResponse.data;
                if (feedResponse == null || (responseData2 = feedResponse.data) == null || (feedItemList = responseData2.items) == null || (list = feedItemList.awemeDetails) == null) {
                    arrayList = C03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        Aweme aweme = (Aweme) GsonProtectorUtils.fromJson(gson, (String) it.next(), Aweme.class);
                        if (AwemeSaaSExtKt.isLive(aweme)) {
                            LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                            aweme.setAuthor(newLiveRoomDataExt != null ? newLiveRoomDataExt.owner : null);
                        }
                        arrayList.add(aweme);
                    }
                }
                FeedResponse feedResponse2 = (FeedResponse) baseResponse.data;
                return new C84890lOa((feedResponse2 == null || (responseData = feedResponse2.data) == null) ? false : responseData.hasMore, arrayList);
            }
        }).LJJLIIIJ(04oH.LIZIZ());
    }
}
