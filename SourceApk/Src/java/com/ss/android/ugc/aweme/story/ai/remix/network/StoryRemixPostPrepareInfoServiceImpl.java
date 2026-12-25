package com.ss.android.ugc.aweme.story.ai.remix.network;

import X.03z4;
import X.042Q;
import X.1Rnd;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryRemixPostPrepareInfoServiceImpl implements IStoryRemixPostPrepareInfoService {
    @Override // com.ss.android.ugc.aweme.story.ai.remix.network.IStoryRemixPostPrepareInfoService
    public final Object getPrepareInfo(String str, String str2, 03z4<? super GetStoryRemixPostPrepareInfoResponse> r5) {
        StoryRemixPostPrepareInfoApi.LIZ.getClass();
        StoryRemixPostPrepareInfoApi storyRemixPostPrepareInfoApi = (StoryRemixPostPrepareInfoApi) 1Rnd.LIZIZ.getValue();
        if (storyRemixPostPrepareInfoApi == null) {
            return null;
        }
        Object prepareInfo = storyRemixPostPrepareInfoApi.getPrepareInfo(str, str2, r5);
        return prepareInfo == 042Q.LJFF() ? prepareInfo : prepareInfo;
    }
}
