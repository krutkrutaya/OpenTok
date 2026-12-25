package Y;

import X.0305;
import X.03CB;
import X.03FD;
import X.03SI;
import X.0P23;
import X.C1OGA;
import X.C1OGC;
import X.C304071Osv;
import X.C304311OtJ;
import X.C304321OtK;
import android.util.Pair;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.model.FeedExtra;
import com.bytedance.android.livesdk.game.model.FeedItemList;
import com.bytedance.android.livesdk.game.model.ItemInfo;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel;
import com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.game_station.GameDetailVideosRequest;
import webcast.api.game_station.GameDetailVideosResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AkS342S0200000_38_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS342S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS342S0200000_38_I1 akS342S0200000_38_I1, Object obj) {
        ArrayList arrayList;
        List listLLI;
        FeedItemList feedItemList;
        FeedExtra feedExtra;
        FeedItemList feedItemList2;
        List<ItemInfo> list;
        FeedItemList feedItemList3;
        List<String> list2;
        List listLLI2;
        BaseResponse baseResponse = (BaseResponse) obj;
        GameDetailVideosResponse.ResponseData responseData = (GameDetailVideosResponse.ResponseData) baseResponse.data;
        if (responseData == null || (feedItemList3 = responseData.items) == null || (list2 = feedItemList3.awemeDetails) == null || (listLLI2 = 03SI.LLI(list2, 20)) == null) {
            arrayList = null;
        } else {
            Gson gson = (Gson) akS342S0200000_38_I1.l1;
            arrayList = new ArrayList(0305.LJIJJ(listLLI2, 10));
            Iterator it = listLLI2.iterator();
            while (it.hasNext()) {
                arrayList.add(GsonProtectorUtils.fromJson(gson, (String) it.next(), Aweme.class));
            }
        }
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        GameDetailVideosResponse.ResponseData responseData2 = (GameDetailVideosResponse.ResponseData) baseResponse.data;
        if (responseData2 == null || (feedItemList2 = responseData2.items) == null || (list = feedItemList2.items) == null || (listLLI = 03SI.LLI(list, 20)) == null) {
            listLLI = 03FD.INSTANCE;
        }
        ((GameMixHomeViewModel) akS342S0200000_38_I1.l0).getClass();
        C1OGC c1ogc = new C1OGC();
        GameDetailVideosResponse.ResponseData responseData3 = (GameDetailVideosResponse.ResponseData) baseResponse.data;
        return new C1OGA(arrayList, listLLI, c1ogc, (responseData3 == null || (feedItemList = responseData3.items) == null || (feedExtra = feedItemList.extra) == null) ? false : feedExtra.hasMore);
    }

    public static final Object apply$1(AkS342S0200000_38_I1 akS342S0200000_38_I1, Object obj) {
        ArrayList arrayList;
        List listLLI;
        FeedItemList feedItemList;
        FeedExtra feedExtra;
        FeedItemList feedItemList2;
        List<ItemInfo> list;
        FeedItemList feedItemList3;
        List<String> list2;
        List listLLI2;
        BaseResponse baseResponse = (BaseResponse) obj;
        GameDetailVideosResponse.ResponseData responseData = (GameDetailVideosResponse.ResponseData) baseResponse.data;
        if (responseData == null || (feedItemList3 = responseData.items) == null || (list2 = feedItemList3.awemeDetails) == null || (listLLI2 = 03SI.LLI(list2, 20)) == null) {
            arrayList = null;
        } else {
            Gson gson = (Gson) akS342S0200000_38_I1.l1;
            arrayList = new ArrayList(0305.LJIJJ(listLLI2, 10));
            Iterator it = listLLI2.iterator();
            while (it.hasNext()) {
                arrayList.add(GsonProtectorUtils.fromJson(gson, (String) it.next(), Aweme.class));
            }
        }
        GameDetailVideosRequest gameDetailVideosRequest = ((GameMixVideosViewModel) akS342S0200000_38_I1.l0).LLJLIL;
        GameDetailVideosResponse.ResponseData responseData2 = (GameDetailVideosResponse.ResponseData) baseResponse.data;
        gameDetailVideosRequest.pullScore = responseData2 != null ? responseData2.score : 0L;
        if (responseData2 == null || (feedItemList2 = responseData2.items) == null || (list = feedItemList2.items) == null || (listLLI = 03SI.LLI(list, 20)) == null) {
            listLLI = 03FD.INSTANCE;
        }
        ((GameMixVideosViewModel) akS342S0200000_38_I1.l0).getClass();
        C1OGC c1ogc = new C1OGC();
        GameDetailVideosResponse.ResponseData responseData3 = (GameDetailVideosResponse.ResponseData) baseResponse.data;
        return new C1OGA(arrayList, listLLI, c1ogc, (responseData3 == null || (feedItemList = responseData3.items) == null || (feedExtra = feedItemList.extra) == null) ? false : feedExtra.hasMore);
    }

    public static final Object apply$2(AkS342S0200000_38_I1 akS342S0200000_38_I1, Object obj) {
        BaseListResponse<FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra> baseListResponse = (BaseListResponse) obj;
        ((C304321OtK) akS342S0200000_38_I1.l0).LJI(baseListResponse);
        if (baseListResponse.data != null && (!r0.isEmpty())) {
            C304321OtK c304321OtK = (C304321OtK) akS342S0200000_38_I1.l0;
            if (c304321OtK.LIZ) {
                c304321OtK.LIZ = false;
            }
        }
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS342S0200000_38_I1.l1).LIZ);
    }

    public static final Object apply$3(AkS342S0200000_38_I1 akS342S0200000_38_I1, Object obj) {
        BaseListResponse<FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra> baseListResponse = (BaseListResponse) obj;
        ((C304321OtK) akS342S0200000_38_I1.l0).LJI(baseListResponse);
        if (baseListResponse.data != null && (!r0.isEmpty())) {
            C304321OtK c304321OtK = (C304321OtK) akS342S0200000_38_I1.l0;
            if (c304321OtK.LIZIZ) {
                c304321OtK.LIZIZ = false;
            }
        }
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS342S0200000_38_I1.l1).LIZ);
    }

    public static final Object apply$4(AkS342S0200000_38_I1 akS342S0200000_38_I1, Object obj) {
        BaseListResponse<FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra> baseListResponse = (BaseListResponse) obj;
        ((C304311OtJ) akS342S0200000_38_I1.l0).LJI(baseListResponse);
        if (baseListResponse.data != null && (!r0.isEmpty())) {
            C304311OtJ c304311OtJ = (C304311OtJ) akS342S0200000_38_I1.l0;
            if (c304311OtJ.LIZ) {
                c304311OtJ.LIZ = false;
            }
        }
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS342S0200000_38_I1.l1).LIZ);
    }

    public static final Object apply$5(AkS342S0200000_38_I1 akS342S0200000_38_I1, Object obj) {
        BaseListResponse<FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra> baseListResponse = (BaseListResponse) obj;
        ((C304311OtJ) akS342S0200000_38_I1.l0).LJI(baseListResponse);
        if (baseListResponse.data != null && (!r0.isEmpty())) {
            C304311OtJ c304311OtJ = (C304311OtJ) akS342S0200000_38_I1.l0;
            if (c304311OtJ.LIZ) {
                c304311OtJ.LIZ = false;
            }
        }
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS342S0200000_38_I1.l1).LIZ);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            default:
                return null;
        }
    }
}
