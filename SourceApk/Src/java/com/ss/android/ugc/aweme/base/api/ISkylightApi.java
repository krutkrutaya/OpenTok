package com.ss.android.ugc.aweme.base.api;

import X.03D3;
import X.03z4;
import X.064S;
import X.06od;
import X.06qh;
import X.06t0;
import X.06tP;
import X.06ts;
import X.06uW;
import X.06va;
import X.07j6;
import X.07yB;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse;
import com.ss.android.ugc.aweme.feed.module.StoryMuteResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISkylightApi {
    @06tP("/tiktok/story/maf/mute")
    064S<StoryMuteResponse> LIZ(@07j6("uid") String str, @07j6(Scene.SCENE_SERVICE) int i);

    @06tP("/aweme/v2/follow/feed/skylight")
    064S<SkylightFollowingUserResponse> LIZIZ();

    @06tP("/aweme/v1/following/interest/users/")
    064S<FollowingInterestUsersResponse> LIZJ(@07j6("following_list_type") int i, @07j6("last_display_time") long j, @07j6("sky_light_type") int i2, @07j6("is_non_personalized") int i3, @07j6("need_ec_live_event") boolean z);

    @06tP("/tiktok/story/maf/unmute")
    064S<StoryMuteResponse> LIZLLL(@07j6("uid") String str, @07j6(Scene.SCENE_SERVICE) int i);

    @06ts("/tiktok/v1/skylight/feed")
    Object fetchMixRankSkylightData(@06uW MixRankSkylightRequest mixRankSkylightRequest, 03z4<? super MixRankSkylightResponse> r2);

    @06od
    @06qh({"x-tt-social-is-chunk: 1"})
    @06ts("/tiktok/v1/skylight/feed")
    03D3<07yB<MixRankSkylightResponse>> fetchMixRankSkylightDataChunk(@06uW MixRankSkylightRequest mixRankSkylightRequest);

    @06t0("/tiktok/v1/story/get_feed_by_page")
    Object getStorySkylightData(@06va("cursor") long j, @06va("count") long j2, @06va("insert_stories") String str, @06va(Scene.SCENE_SERVICE) long j3, @06va("pull_type") int i, @06va("is_non_personalized") boolean z, @06va("need_story_notes") int i2, @06va("muf_count") int i3, @06va("following_count") int i4, @06va("recent_viewed_ids") String str2, @06va("group_info") String str3, @06va("story_top_count_limit") Long l, @06va("highlight_top_count_limit") Long l2, @06va("user_story_package_count_limit") Long l3, @06va("page_control_token") String str4, @06va("maf_story_exit") int i5, @06va("client_control_params") String str5, 03z4<? super StoryGetFeedByPageResponse> r21);
}
