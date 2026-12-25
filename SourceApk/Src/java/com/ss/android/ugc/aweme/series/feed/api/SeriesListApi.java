package com.ss.android.ugc.aweme.series.feed.api;

import X.06t0;
import X.06ts;
import X.06uW;
import X.06vW;
import X.06va;
import X.C03D3;
import X.C85020lOn;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.series.feed.model.DeleteWatchHistoryRequest;
import com.ss.android.ugc.aweme.series.feed.model.MiniDramaCenterRequest;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesListApi {
    public static final C85020lOn LIZ = new C85020lOn();
    public static GetSeriesCenterListApi LIZIZ;
    public static int LIZJ;

    public interface GetSeriesCenterListApi {
        @06ts("/tiktok/md/mini_drama/watch_history/delete/v1/")
        C03D3<BaseResponse> deleteWatchHistory(@06uW DeleteWatchHistoryRequest deleteWatchHistoryRequest);

        @06t0("{path}")
        C03D3<PaidCollectionListResponse> getFavoriteCollectionList(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("list_source") int i, @06va("cursor") long j, @06va("count") int i2, @06va("filter") Integer num, @06va("has_pagination") boolean z);

        @06t0("/tiktok/v1/paid_content/mini_drama/guest_landing")
        C03D3<MiniDramaGuestLandingResponse> getGuestLanding();

        @06ts("/tiktok/v2/paid_content/mini_drama_center")
        C03D3<Object> getMiniDramaCenterV2(@06uW MiniDramaCenterRequest miniDramaCenterRequest);

        @06t0("{path}")
        C03D3<MyListResponse> getMyList(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("cursor") String str2, @06va("scene") String str3, @06va("count") int i, @06va("filter") Integer num, @06va("start_timestamp") Long l, @06va("end_timestamp") Long l2);

        @06t0("{path}")
        C03D3<SeriesCenterListResponse> getSeriesCenterList(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("cursor") String str2, @06va("count") int i, @06va("category_id") String str3, @06va("scene") int i2, @06va("is_validate") Integer num, @06va("is_preload") Integer num2, @06va("is_mixed_column_page") Boolean bool, @06va("is_from_innerfeed_discover") Boolean bool2, @06va("drama_request_type") String str4, @06va("drama_current_collections") String str5, @06va("deprecated_items") String str6, @06va("request_count_in_session") int i3, @06va("collection_count_in_session") int i4, @06va("displayed_card_count") int i5, @06va("page_scene") Integer num3, @06va("feed_scene") Integer num4, @06va("force_insert_collection_ids") String str7, @06va("need_dynamic_cover_aweme") Integer num5, @06va("tt_did") String str8, @06va("recent_search_consumptions") String str9);

        @06t0("{path}")
        C03D3<SeriesCenterListResponse> getSeriesCenterListPreload(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("cursor") String str2, @06va("count") int i, @06va("category_id") String str3, @06va("scene") int i2, @06va("is_validate") Integer num, @06va("is_preload") Integer num2, @06va("is_mixed_column_page") Boolean bool, @06va("is_from_innerfeed_discover") Boolean bool2, @06va("drama_request_type") String str4, @06va("drama_current_collections") String str5, @06va("request_count_in_session") int i3, @06va("collection_count_in_session") int i4, @06va("displayed_card_count") int i5, @06va("page_scene") Integer num3, @06va("feed_scene") Integer num4, @06va("force_insert_collection_ids") String str6, @06va("need_dynamic_cover_aweme") Integer num5, @06va("tt_did") String str7, @06va("recent_search_consumptions") String str8);

        @06t0("/tiktok/md/mini_drama/watch_history/v1/")
        C03D3<MyListResponse> getWatchHistory(@06va("cursor") String str, @06va("count") int i, @06va("filter") Integer num, @06va("start_timestamp") Long l, @06va("end_timestamp") Long l2);

        @06ts("/tiktok/v1/paid_content/mini_drama/report")
        C03D3<BaseResponse> report(@06uW MiniDramaReportRequest miniDramaReportRequest);

        @06ts("/tiktok/md/mini_drama/sort/report/v1/")
        C03D3<BaseResponse> sortReport(@06uW MiniDramaSortReportRequest miniDramaSortReportRequest);
    }
}
