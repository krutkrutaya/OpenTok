package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C296831Hzx;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.api.PlayableRemixListResponse;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api.PlayableMemeStickersResponse;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api.PlayableTricksComponentsResponse;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api.PlayableTricksTemplatesResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface PlayableApi {
    public static final C296831Hzx LIZ = C296831Hzx.LIZ;

    @06t0("/social_playable/api/v2/main/file/upload/apply")
    Object applyImageUpload(@06va("upload_scene") int i, 03z4<? super PlayableImageUploadApplyResponse> r2);

    @06t0("/social_playable/api/v2/compliance/version/detail")
    Object fetchComplianceVersionDetail(@06va("version_id") String str, 03z4<? super PlayableVersionDetailResponse> r2);

    @06t0("/social_playable/api/v2/main/tricks/components")
    Object fetchComponents(@06va("lang") String str, 03z4<? super PlayableTricksComponentsResponse> r2);

    @06t0("/social_playable/api/v2/main/meme/stickers/popular")
    Object fetchPopularStickers(@06va("count") int i, @06va("cursor") int i2, @06va("scene") int i3, @06va("version") int i4, 03z4<? super PlayableMemeStickersResponse> r5);

    @06t0("/social_playable/api/v2/main/post/remix_list/")
    Object fetchRemixList(@06va("post_id") String str, @06va("pinned_post_ids") String str2, @06va("cursor") String str3, @06va("count") int i, @06va("sort") String str4, 03z4<? super PlayableRemixListResponse> r6);

    @06t0("/social_playable/api/v2/main/post/templates")
    Object fetchTemplates(@06va("capability_levels") String str, @06va("scene") String str2, 03z4<? super PlayableTricksTemplatesResponse> r3);

    @06t0("/social_playable/api/v2/main/version/detail")
    Object fetchVersionDetail(@06va("version_id") String str, 03z4<? super PlayableVersionDetailResponse> r2);

    @06ts("/social_playable/api/v2/main/post/fork")
    Object forkPost(@06uW PlayablePostForkRequest playablePostForkRequest, 03z4<? super PlayableVersionDetailResponse> r2);

    @06ts("/social_playable/api/v2/main/canvas/mixed_quick_edit")
    Object mixedQuickEdit(@06uW PlayableMixedQuickEditRequest playableMixedQuickEditRequest, 03z4<? super PlayableMixedQuickEditResponse> r2);

    @06ts("/social_playable/api/v2/main/canvas/played")
    Object reportPlayed(@06uW PlayablePlayedModels playablePlayedModels, 03z4<? super BaseResponse> r2);

    @06t0("/social_playable/api/v2/main/music/search")
    Object searchMusic(@06va("keyword") String str, @06va("cursor") String str2, @06va("count") String str3, @06va("search_source") String str4, @06va("search_id") String str5, 03z4<? super PlayableMusicSearchResponse> r6);
}
