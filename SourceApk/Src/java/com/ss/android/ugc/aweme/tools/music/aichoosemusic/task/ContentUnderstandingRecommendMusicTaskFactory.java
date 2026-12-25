package com.ss.android.ugc.aweme.tools.music.aichoosemusic.task;

import X.1HSc;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingRecommendMusicTaskFactory;
import com.ss.ugc.aweme.creation.base.MusicRecommendConfigModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContentUnderstandingRecommendMusicTaskFactory implements IContentUnderstandingRecommendMusicTaskFactory {
    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingRecommendMusicTaskFactory
    public final 1HSc LIZ(MusicRecommendConfigModel musicRecommendConfigModel, IMusicRequestParam iMusicRequestParam) {
        return new 1HSc(musicRecommendConfigModel, iMusicRequestParam);
    }
}
