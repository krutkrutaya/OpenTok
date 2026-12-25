package com.ss.android.ugc.aweme.social.sticker.repo.api;

import X.03D3;
import X.06t0;
import X.07j6;
import X.C75700KuD;
import com.ss.android.ugc.aweme.social.sticker.model.base.StoryRelationshipCelebrationMaterialsResponse;
import com.ss.android.ugc.aweme.social.sticker.model.base.StoryRelationshipCelebrationsResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface StoryPosterCelebrationApi {
    public static final C75700KuD LIZ = C75700KuD.LIZ;

    @06t0("/tiktok/v1/story/relationship/celebration_materials")
    03D3<StoryRelationshipCelebrationMaterialsResponse> getRelationshipCelebrationMaterials(@07j6("celebration_type") int i, @07j6("celebration_date") long j, @07j6("relationships") String str);

    @06t0("/tiktok/v1/story/relationship/celebrations")
    03D3<StoryRelationshipCelebrationsResponse> getRelationshipCelebrations(@07j6("celebration_type") int i);
}
