package com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel;

import X.02zz;
import X.03D3;
import X.03SI;
import X.0575;
import X.057X;
import X.057l;
import X.05AF;
import X.07UB;
import X.07UM;
import X.EnumC104850dcx;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchiveV2FeedViewModel extends StoryFeedViewModel {
    public final 07UB LLLF;

    public StoryArchiveV2FeedViewModel(LifecycleOwner lifecycleOwner, 05AF r13) {
        super(lifecycleOwner, r13);
        this.LLLF = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public final String db3(Aweme aweme) {
        String aid = aweme.getAid();
        return aid == null ? "" : aid;
    }

    public final void rb3(UserStoryResponse userStoryResponse) {
        ((AssemViewModel) this.LLLF.getValue()).setState(new AwS537S0100000_16_I1(userStoryResponse, 10));
    }

    public final 03D3<UserStoryResponse> ub3(String str, String str2, long j, boolean z, UserStory userStory, 05AF r14) {
        String aid;
        if (userStory.getStories().isEmpty() || (!z ? (aid = ((Aweme) 03SI.LJJLIIJ(userStory.getStories())).getAid()) == null : (aid = ((Aweme) 03SI.LJJL(userStory.getStories())).getAid()) == null)) {
            aid = "";
        }
        return StoryApi.LIZIZ.getArchivedStoryInDay(aid, (Intrinsics.LJI(r14.getExtra().get("story_archive_v2_page_key"), "story_archive_v2_thought") ? EnumC104850dcx.THOUGHT_TAB : EnumC104850dcx.STORY_TAB).getValue(), j, z);
    }
}
