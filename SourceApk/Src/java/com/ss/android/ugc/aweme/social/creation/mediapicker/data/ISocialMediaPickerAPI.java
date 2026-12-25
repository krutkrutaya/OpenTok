package com.ss.android.ugc.aweme.social.creation.mediapicker.data;

import X.03D3;
import X.06t0;
import X.C154090tCn;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface ISocialMediaPickerAPI {
    public static final C154090tCn LIZ = C154090tCn.LIZ;

    @06t0("/tiktok/story/archive/detail/v1")
    03D3<StoryArchDetailResponse> getStoryArchDetail();
}
