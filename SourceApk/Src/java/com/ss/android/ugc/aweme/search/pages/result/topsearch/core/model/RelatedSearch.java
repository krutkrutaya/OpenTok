package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RelatedSearch {

    @03EW("related_word_list")
    public final List<Object> relatedWordList;

    public RelatedSearch() {
        this(null, 1, null);
    }

    public RelatedSearch(List<Object> list) {
        this.relatedWordList = list;
    }

    public RelatedSearch(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
