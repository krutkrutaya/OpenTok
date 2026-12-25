package com.ss.android.ugc.aweme.story.api;

import X.03D3;
import X.03z4;
import X.064S;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.StoryGetStreaksInfoResponse;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.story.archive.model.StoryArchiveList;
import com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse;
import com.ss.android.ugc.aweme.story.archive2.model.GetAwemeDetailByIDResponse;
import com.ss.android.ugc.aweme.story.archive2.model.GetFirstStoryCreateTimeResponse;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import com.ss.android.ugc.aweme.story.archive2.model.HasOnThisDayResponse;
import com.ss.android.ugc.aweme.story.highlights.inbox.SkylightHighlightsAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAvailableAwemesResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightSuggestionFeedbackRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightSuggestionListResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAuthKeyResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCoverReportResponse;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import com.ss.android.ugc.aweme.story.model.StoryInteractionListResponse;
import com.ss.android.ugc.aweme.story.model.StoryViewerListResponse;
import com.ss.android.ugc.aweme.story.model.SwitchToStoryResponse;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface IStoryApi {
    @06t0("/tiktok/v1/story/bullet/list")
    03D3<StoryBulletListResponse> fetchStoryBulletList(@06va("story_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("impression_user_ids") String str2);

    @06t0("/tiktok/v2/story/viewer/list")
    064S<StoryViewerListResponse> fetchStoryViewerList(@06va("story_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("story_insert_viewer") String str2);

    @06t0("/tiktok/v1/story/interaction/list")
    064S<StoryInteractionListResponse> fetchStoryViewerListAndBullet(@06va("story_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("story_insert_viewer") String str2, @06va("interaction_list_types") String str3);

    @06qn
    @06ts("/tiktok/v1/story/archive/get_details")
    Object getArchivedStoryDetailByIDs(@06vM("aweme_ids") String str, 03z4<? super GetAwemeDetailByIDResponse> r2);

    @06qn
    @06ts("/tiktok/v1/story/archive/get_ids")
    Object getArchivedStoryIDs(@06vM("timestamp") long j, @06vM("scene") int i, 03z4<? super GetArchivedStoryIDsResponse> r4);

    @06qn
    @06ts("/tiktok/v1/story/archive/get_in_day")
    03D3<UserStoryResponse> getArchivedStoryInDay(@06vM("aweme_id") String str, @06vM("scene") int i, @06vM("cursor") long j, @06vM("load_before") boolean z);

    @06t0("/tiktok/v1/story/archive/first_create_time")
    Object getFirstStoryCreateTime(03z4<? super GetFirstStoryCreateTimeResponse> r1);

    @06t0("/tiktok/v1/story/highlight/multi_get_awemes")
    03D3<SkylightHighlightsAwemeResponse> getSkylightHighlightsList(@06va("aweme_ids") List<String> list);

    @06t0("/tiktok/story/archive/detail/v1")
    03D3<StoryArchDetailResponse> getStoryArchDetail();

    @06t0("/tiktok/story/archive/list/v1")
    03D3<StoryArchiveList> getStoryArchList(@06va("cursor") long j, @06va("count") long j2);

    @06t0("/tiktok/v1/story/on_this_day_info")
    Object getStoryOnThisDayInfo(03z4<? super GetStoryOnThisDayInfoResponse> r1);

    @06t0("/tiktok/v1/story/get_streaks_info")
    064S<StoryGetStreaksInfoResponse> getStreaksInfo(@06va("to_id") long j);

    @06t0("/tiktok/v1/story/get_user_stories")
    06pK<UserStoriesResponse> getUserStoriesSingle(@06va("author_ids") String str, @06va("start_view_stories") String str2, @06va("need_story_notes") int i, @06va("client_control_params") String str3);

    @06qn
    @06ts("/tiktok/v1/story/get_user_stories")
    06pK<UserStoriesResponse> getUserStoriesSingleByPost(@06vM("author_ids") String str, @06vM("start_view_stories") String str2, @06vM("need_story_notes") int i, @06vM("client_control_params") String str3, @06vM("recent_viewed_ids") String str4);

    @06t0("/tiktok/v1/story/get_user_story")
    03D3<UserStoryResponse> getUserStory(@06va("author_id") String str, @06va("cursor") long j, @06va("load_before") boolean z, @06va("count") int i, @06va("source") int i2, @06va("client_control_params") String str2);

    @06qn
    @06ts("/tiktok/v1/story/get_user_story")
    03D3<UserStoryResponse> getUserStoryByPost(@06vM("author_id") String str, @06vM("cursor") long j, @06vM("load_before") boolean z, @06vM("count") int i, @06vM("source") int i2, @06vM("client_control_params") String str2, @06vM("recent_viewed_ids") String str3);

    @06t0("/tiktok/v1/story/has_on_this_day")
    Object hasOnThisDay(@06va("scene") int i, 03z4<? super HasOnThisDayResponse> r2);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/add_aweme")
    Object highlightAddAweme(@06vM("collection_id") String str, @06vM("aweme_id") String str2, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightCreateOrUpdateResponse> r4);

    @06qn
    @06ts("/tiktok/v1/story/highlight/available_awemes")
    Object highlightAvailableAwemes(@06vM("cursor") Long l, @06vM("collection_id") String str, 03z4<? super StoryHighlightAvailableAwemesResponse> r3);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/aweme_detail")
    Object highlightAwemeDetail(@06vM("collection_id") String str, @06vM("aweme_id") String str2, @06vM("scene") Integer num, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightsAwemeDetailResponse> r5);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/cache")
    Object highlightCollectionCache(@06vM("collection_ids") String str, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightsCollectionCacheResponse> r3);

    @06qn
    @06ts("/tiktok/v1/story/highlight/cover/report")
    Object highlightCoverReport(@06vM("collection_id") String str, @06vM("cover_uri") String str2, 03z4<? super StoryHighlightsCoverReportResponse> r3);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/create")
    Object highlightCreate(@06vM("title") String str, @06vM("collection_cover_uri") String str2, @06vM("cover_aweme_id") String str3, @06vM("cover_type") Integer num, @06vM("aweme_ids") String str4, @06vM("highlight_options.need_repost") Boolean bool, @06vM("suggestion_source.tag_id") String str5, @06vM("suggestion_source.suggested_aweme_ids") String str6, 03z4<? super StoryHighlightCreateOrUpdateResponse> r9);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/delete")
    Object highlightDelete(@06vM("collection_id") String str, 03z4<? super StoryHighlightDeleteResponse> r2);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_awemes")
    Object highlightGetAwemes(@06vM("collection_id") String str, @06vM("cursor") Long l, @06vM("load_before") boolean z, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super UserStoryResponse> r5);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_awemes")
    03D3<UserStoryResponse> highlightGetAwemesObservable(@06vM("collection_id") String str, @06vM("cursor") Long l, @06vM("load_before") boolean z);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_awemes")
    03D3<UserStoryResponse> highlightGetAwemesV2Observable(@06vM("collection_id") String str, @06vM("cursor_v2") String str2, @06vM("load_before") boolean z, @06vM("highlight_options.need_repost") boolean z2);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_detail")
    Object highlightGetDetail(@06vM("collection_id") String str, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightGetDetailResponse> r3);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/list_for_aweme")
    Object highlightListForAweme(@06vM("aweme_id") String str, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightListForAwemeResponse> r3);

    @06ts("/tiktok/v1/story/highlight/mixed/repost_previews")
    Object highlightMixedRepostPreviews(@06uW StoryHighlightMixedRepostPreviewsRequest storyHighlightMixedRepostPreviewsRequest, 03z4<? super StoryHighlightMixedRepostPreviewsResponse> r2);

    @06ts("/tiktok/v1/story/highlight/mixed/story_ids")
    Object highlightMixedStoryIds(@06uW StoryHighlightMixedStoryIdsRequest storyHighlightMixedStoryIdsRequest, 03z4<? super StoryHighlightMixedStoryIdsResponse> r2);

    @06ts("/tiktok/v1/story/highlight/mixed/story_previews")
    Object highlightMixedStoryPreviews(@06uW StoryHighlightMixedStoryPreviewsRequest storyHighlightMixedStoryPreviewsRequest, 03z4<? super StoryHighlightMixedStoryPreviewsResponse> r2);

    @06ts("/tiktok/v1/story/highlight/onboarding/ack")
    Object highlightOnboardingAck(03z4<? super BaseResponse> r1);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/remove_aweme")
    Object highlightRemoveAweme(@06vM("collection_id") String str, @06vM("aweme_id") String str2, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightCreateOrUpdateResponse> r4);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/reorder")
    Object highlightReorder(@06vM("collection_id_to_move") String str, @06vM("new_preceding_collection_id") String str2, 03z4<? super BaseResponse> r3);

    @06ts("/tiktok/v1/story/highlight/suggestion/feedback")
    Object highlightSuggestionFeedback(@06uW StoryHighlightSuggestionFeedbackRequest storyHighlightSuggestionFeedbackRequest, 03z4<? super BaseResponse> r2);

    @06ts("/tiktok/v1/story/highlight/suggestion/list")
    Object highlightSuggestionList(03z4<? super StoryHighlightSuggestionListResponse> r1);

    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/update")
    Object highlightUpdate(@06vM("collection_id") String str, @06vM("title") String str2, @06vM("collection_cover_uri") String str3, @06vM("cover_aweme_id") String str4, @06vM("cover_type") Integer num, @06vM("aweme_ids") String str5, @06vM("resume_aweme_id") String str6, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightCreateOrUpdateResponse> r9);

    @06ts("/tiktok/v1/story/highlight/upload/auth_key")
    Object highlightUploadAuthKey(03z4<? super StoryHighlightsAuthKeyResponse> r1);

    @06t0("/aweme/v1/commit/item/digg/")
    064S<BaseResponse> likeFeed(@06va("aweme_id") String str, @06va("type") int i);

    @06t0("/aweme/v1/multi/aweme/detail/")
    03D3<BatchDetailList> queryBatchAwemeRx(@06va("aweme_ids") String str, @06va("origin_type") String str2, @06va("push_params") String str3, @06va("story_req_source") int i);

    @06ts("/tiktok/v1/story/guide_card/dislike")
    06pK<BaseResponse> reportGuideCardDislike();

    @06qn
    @06ts("/tiktok/story/view/report/v1")
    06pK<BaseResponse> reportStoryViewed(@06vM("story_id") String str, @06vM("author_id") String str2);

    @06ts("/tiktok/story/interaction/report/v1")
    064S<BaseResponse> reportUserInteraction(@06va("story_id") String str, @06va("interaction_type") int i, @06va("viewer_id") String str2);

    @06qn
    @06ts("/tiktok/story/exchange")
    Object switchStoryToNormal(@06vM("story_id") Long l, @06vM("item_comment") Integer num, @06vM("default_visible") Integer num2, 03z4<? super SwitchToStoryResponse> r4);
}
