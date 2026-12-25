package com.ss.android.ugc.aweme.feed.model.story;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryKt {
    public static final Story copyStory(Story story) {
        if (story != null) {
            return story.copy(story.expiredAt, story.viewed, story.viewerCount, story.chatDisable, story.storyStyleVersion, story.exposeEmojiDisable, story.isLoading, story.isFaked, story.isPublishing, story.isKeepDraft, story.allowCreateAsPost);
        }
        return null;
    }

    public static final boolean isExpired(Story story) {
        long j = story.expiredAt;
        return j >= 0 && j < System.currentTimeMillis();
    }

    public static final boolean isStoryV2(Story story) {
        return story.storyStyleVersion == 2;
    }

    public static final Story updateStory(Aweme aweme, Aweme aweme2) {
        if (aweme != null && aweme.getIsTikTokStory()) {
            return aweme.getStory();
        }
        if (aweme2 != null) {
            if (aweme2.getStory() != null && (aweme == null || aweme.getStory() == null)) {
                Story story = aweme2.getStory();
                if (story != null) {
                    return story.copy(story.expiredAt, story.viewed, story.viewerCount, story.chatDisable, story.storyStyleVersion, story.exposeEmojiDisable, story.isLoading, story.isFaked, false, story.isKeepDraft, story.allowCreateAsPost);
                }
                return null;
            }
            if (aweme2 != null && aweme2.getStory() != null) {
                if (aweme == null) {
                    return null;
                }
                if (aweme.getStory() != null) {
                    Story story2 = aweme.getStory();
                    if (story2 != null) {
                        Story story3 = aweme2.getStory();
                        story2.setViewed(story3 != null ? story3.viewed : false);
                    }
                    return aweme.getStory();
                }
            }
        }
        if (aweme != null) {
            return aweme.getStory();
        }
        return null;
    }
}
