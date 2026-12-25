package com.ss.android.ugc.aweme.story.experiment.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGestureConfig {

    @03EW("tt_story_horizontal_switch_user_anim_interval")
    public final long ttStoryHorizontalSwitchUserAnimInterval;

    @03EW("tt_story_long_press_interval")
    public final int ttStoryLongPressInterval;

    public StoryGestureConfig() {
        this(500, 300L);
    }

    public StoryGestureConfig(int i, long j) {
        this.ttStoryLongPressInterval = i;
        this.ttStoryHorizontalSwitchUserAnimInterval = j;
    }
}
