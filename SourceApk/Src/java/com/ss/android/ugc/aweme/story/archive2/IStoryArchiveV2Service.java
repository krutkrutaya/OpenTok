package com.ss.android.ugc.aweme.story.archive2;

import X.05AF;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IStoryArchiveV2Service {
    Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r1);

    BaseStoryArchiveV2FeedSharedViewModel<?, ?> LIZIZ(LifecycleOwner lifecycleOwner, 05AF r2);

    BaseStoryArchiveV2FeedSharedViewModel LIZJ(String str, LifecycleOwner lifecycleOwner);
}
