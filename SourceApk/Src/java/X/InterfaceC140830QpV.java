package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.AllFavoriteContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionAllFavoritesResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetailResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionNameCheckResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionRecommendResponse;

/* renamed from: X.0QpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface InterfaceC140830QpV {
    public static final C140840QpW LIZ = C140840QpW.LIZ;

    @06tP("/tiktok/ls/collection/recommend_name/v1")
    03D3<CollectionRecommendResponse> LIZ(@07j6("item_id") String str);

    @07Sk
    @06wS("/tiktok/collection/item_archive/manage/v1")
    03D3<CollectionManageResponse> LIZIZ(@0BKi("operation") int i, @0BKi("item_archive_id") String str, @0BKi("item_archive_name") String str2, @0BKi("item_archive_id_from") String str3, @0BKi("item_archive_id_to") String str4, @0BKi("add_ids") String str5, @0BKi("remove_ids") String str6, @0BKi("move_ids") String str7, @0BKi("status") Integer num, @0BKi("collaborative_uids") String str8, @0BKi("biz_type") Integer num2, @0BKi("is_immediate_add_after_create") Integer num3, @0BKi("tt_creation_ideas_entry_type") int i2);

    @06tP("/tiktok/collection/item_archive/item/candidate/list/v1")
    03D3<CollectionContentResponse> LIZJ(@07j6("cursor") long j, @07j6("count") int i, @07j6("pull_type") int i2);

    @06tP("/tiktok/collection/item_archive/detail/v1")
    03D3<CollectionDetailResponse> LIZLLL(@07j6("item_archive_id") String str);

    @06tP("/tiktok/collection/item_archive/overall/detail/v1")
    03D3<CollectionAllFavoritesResponse> LJ(@07j6("scene") int i);

    @06tP("/tiktok/collection/item_archive/list/v1")
    03D3<CollectionListResponse> LJFF(@07j6("cursor") long j, @07j6("count") int i, @07j6("uid") String str, @07j6("sec_uid") String str2, @07j6("exclude_id") String str3, @07j6("collaborative_uids") String str4, @07j6("need_collaborative_user_struct") boolean z, @07j6("is_ls_content") Boolean bool, @07j6("tt_creation_ideas_entry_type") int i2, @07j6("tt_creation_ideas_title_type") int i3);

    @06tP("/tiktok/collection/item_archive/item/list/v1")
    03D3<CollectionContentResponse> LJI(@07j6("item_archive_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("pull_type") int i2);

    @06tP("/tiktok/collection/item_archive/item/list/v1")
    064S<CollectionContentResponse> LJII(@07j6("item_archive_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("pull_type") int i2);

    @06tP("/tiktok/collection/item_archive/check/v1")
    03D3<CollectionNameCheckResponse> LJIIIIZZ(@07j6("check_type") int i, @07j6("name") String str);

    @06tP("/aweme/v1/aweme/listcollection/")
    03D3<AllFavoriteContentResponse> LJIIIZ(@07j6("cursor") long j, @07j6("count") int i);

    @06tP("/aweme/v1/aweme/collect/")
    03D3<BaseResponse> LJIIJ(@07j6("aweme_id") String str, @07j6("action") int i);
}
