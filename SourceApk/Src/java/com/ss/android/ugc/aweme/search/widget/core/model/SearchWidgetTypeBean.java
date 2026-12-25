package com.ss.android.ugc.aweme.search.widget.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchWidgetTypeBean implements Serializable {
    public static final int $stable = 8;

    @03EW("words")
    public final List<SearchWidgetSuggestWord> words;

    public SearchWidgetTypeBean(List<SearchWidgetSuggestWord> list) {
        this.words = list;
    }
}
