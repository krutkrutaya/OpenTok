package com.ss.android.ugc.aweme.detail.api;

import X.02y4;
import X.03hx;
import X.04kL;
import X.064S;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ZoE;
import X.C0F1V;
import X.C0F3P;
import X.C40920F6g;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager;
import com.ss.android.ugc.aweme.feed.model.InsertItemParamsKt;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DetailApi {
    public static final String LIZ;
    public static final IDetailApi LIZIZ;

    public interface IDetailApi {
        @06t0("/aweme/v1/aweme/detail/")
        064S<String> queryAweme(@06va("aweme_id") String str, @06va("origin_type") String str2, @06va("request_source") int i, @06va("notice_source") int i2, @06va("translator_id") String str3, @06va("share_scene") int i3, @06va("preload_type") int i4, @06va("is_topview") int i5, @06va("friend_relation_status") int i6, @06va("ttpush_items") String str4);

        @06qn
        @06ts("/tiktok/v1/ad/experience/ad/history/detail/")
        064S<String> queryAwemeFromInbox(@06vM("aweme_id") String str, @06vM("msg_extra") String str2);

        @06qn
        @06ts("/aweme/v1/multi/aweme/detail/")
        064S<BatchDetailList> queryBatchAweme(@06vM("aweme_ids") String str, @06vM("origin_type") String str2, @06vM("push_params") String str3, @06vM("request_source") int i, @06va("share_url") String str4, @06va("share_link_mode") int i2, @06va("share_scene") int i3, @06vM("ttpush_items") String str5);

        @06qn
        @06ts("/aweme/v1/multi/aweme/detail/")
        064S<BatchDetailList> queryBatchAwemeByShareUrl(@06vM("aweme_ids") String str, @06vM("origin_type") String str2, @06vM("push_params") String str3, @06vM("request_source") int i, @06va("share_url") String str4, @06va("share_link_mode") int i2);
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        sbLIZ.append("/aweme/v1/aweme/detail/");
        LIZ = 02y4.LIZIZ(sbLIZ);
        LIZIZ = (IDetailApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(str).create(IDetailApi.class);
    }

    public static Aweme LIZ(int i, int i2, String str, String str2) throws 0ZoE {
        int iLIZJ = C0F1V.LIZJ(C0F3P.LIZIZ(str2), new C40920F6g((String) null, str2, 5), str2);
        FeedInsertRelationManager feedInsertRelationManager = FeedInsertRelationManager.INSTANCE;
        int iConsume = feedInsertRelationManager.consume(str);
        String str3 = (String) LIZIZ.queryAweme(str, str2, iLIZJ, 0, null, 0, i, i2, iConsume, InsertItemParamsKt.getTTPushSurveyItems((String) null)).execute().LIZIZ;
        JSONObject jSONObject = new JSONObject(str3);
        Api.LIZIZ(str3, LIZ, jSONObject);
        Aweme aweme = (Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), jSONObject.optString("aweme_detail"), Aweme.class);
        feedInsertRelationManager.appendMobParam(aweme, iConsume);
        return aweme;
    }

    public static Pair LIZIZ(String str, String str2, int i, String str3, C40920F6g c40920F6g) throws 0ZoE {
        int iLIZJ = C0F1V.LIZJ(C0F3P.LIZIZ(str2), c40920F6g, str2);
        FeedInsertRelationManager feedInsertRelationManager = FeedInsertRelationManager.INSTANCE;
        int iConsume = feedInsertRelationManager.consume(str);
        String str4 = (String) LIZIZ.queryAweme(str, str2, iLIZJ, i, str3, 1, 0, 0, iConsume, c40920F6g == null ? null : InsertItemParamsKt.getTTPushSurveyItems(c40920F6g.LIZJ)).execute().LIZIZ;
        JSONObject jSONObject = new JSONObject(str4);
        Api.LIZIZ(str4, LIZ, jSONObject);
        int iOptInt = jSONObject.optInt("filter_reason", -1);
        Aweme aweme = (Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), jSONObject.optString("aweme_detail"), Aweme.class);
        if (aweme != null) {
            feedInsertRelationManager.appendMobParam(aweme, iConsume);
        }
        return new Pair(Integer.valueOf(iOptInt), aweme);
    }

    public static BatchDetailList LIZJ(String str, String str2, String str3, int i, String str4, int i2, int i3, C40920F6g c40920F6g) {
        return LIZLLL(str, str2, str3, i, str4, i2, i3, c40920F6g, c40920F6g == null ? null : InsertItemParamsKt.getTTPushSurveyItems(c40920F6g.LIZJ));
    }

    public static BatchDetailList LIZLLL(String str, String str2, String str3, int i, String str4, int i2, int i3, C40920F6g c40920F6g, String str5) throws Exception {
        String str6 = str3;
        int iLIZJ = C0F1V.LIZJ(C0F3P.LIZ(i, str6), c40920F6g, str6);
        if ("chat".equals(str6) || "chat_view_ad".equals(str6)) {
            str6 = "";
        }
        IDetailApi iDetailApi = LIZIZ;
        if (iDetailApi != null) {
            return (BatchDetailList) iDetailApi.queryBatchAweme(str, str6, str2, iLIZJ, str4, i2, i3, str5).execute().LIZIZ;
        }
        throw new Exception("S_API Null Pointer");
    }
}
