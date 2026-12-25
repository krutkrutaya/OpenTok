package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryArchDetail implements Serializable {
    public static final int $stable = 8;

    @03EW("extra")
    public final String extra;

    @03EW("items")
    public final List<Aweme> items;

    @03EW("statistic")
    public final StoryArchStatistic statistic;

    public StoryArchDetail(StoryArchStatistic storyArchStatistic, List<? extends Aweme> list, String str) {
        this.statistic = storyArchStatistic;
        this.items = list;
        this.extra = str;
    }
}
