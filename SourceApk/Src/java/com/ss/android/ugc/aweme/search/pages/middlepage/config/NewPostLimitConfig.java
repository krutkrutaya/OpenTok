package com.ss.android.ugc.aweme.search.pages.middlepage.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NewPostLimitConfig {

    @03EW("search_history_default_words_intent_count")
    public final int defaultWordsCount;

    @03EW("search_history_expanded_words_intent_count")
    public final int expandedWordsCount;

    public NewPostLimitConfig() {
        this(2, 3);
    }

    public NewPostLimitConfig(int i, int i2) {
        this.defaultWordsCount = i;
        this.expandedWordsCount = i2;
    }
}
