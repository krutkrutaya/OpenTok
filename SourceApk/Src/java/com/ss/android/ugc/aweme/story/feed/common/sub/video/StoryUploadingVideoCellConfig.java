package com.ss.android.ugc.aweme.story.feed.common.sub.video;

import X.02zz;
import X.039j;
import X.087w;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryUploadingVideoCoverComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryUploadingVideoCellConfig extends StoryVideoCellConfig {
    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryVideoCellConfig
    public final 039j LIZ() {
        return 02zz.LIZ(StoryUploadingVideoCoverComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryVideoCellConfig
    public final boolean YM1(087w r3) {
        return Intrinsics.LJI(r3.LIZ(), "cell_story_video_uploading");
    }
}
