package com.ss.android.ugc.aweme.story.highlights.suggestion;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SuggestionSetImpressions {

    @03EW("count")
    public int count;

    @03EW("set_id")
    public final String setId;

    @03EW("topic_counts")
    public final Map<String, Integer> topicCounts;

    public SuggestionSetImpressions() {
        this("", 0, new LinkedHashMap());
    }

    public SuggestionSetImpressions(String str, int i, Map<String, Integer> map) {
        this.setId = str;
        this.count = i;
        this.topicCounts = map;
    }
}
