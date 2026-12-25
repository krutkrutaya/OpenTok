package com.ss.android.ugc.aweme.story.highlights.service;

import X.C66130Arv;
import com.ss.android.ugc.aweme.feed.model.story.highlights.IStoryHighlightInfoMergeService;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryHighlightInfoMergeServiceImpl implements IStoryHighlightInfoMergeService {
    @Override // com.ss.android.ugc.aweme.feed.model.story.highlights.IStoryHighlightInfoMergeService
    public final StoryHighlightInfo merge(StoryHighlightInfo storyHighlightInfo, StoryHighlightInfo storyHighlightInfo2) {
        return (C66130Arv.LIZ() && storyHighlightInfo2 == null && storyHighlightInfo != null && storyHighlightInfo.highlightRepostInfo != null) ? storyHighlightInfo : storyHighlightInfo2;
    }
}
