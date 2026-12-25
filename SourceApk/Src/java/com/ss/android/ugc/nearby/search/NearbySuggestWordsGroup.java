package com.ss.android.ugc.nearby.search;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NearbySuggestWordsGroup {

    @03EW("type")
    public final String type;

    @03EW("words")
    public final List<NearbySuggestWordRaw> words;

    public NearbySuggestWordsGroup() {
        this(null, null);
    }

    public NearbySuggestWordsGroup(String str, List<NearbySuggestWordRaw> list) {
        this.type = str;
        this.words = list;
    }
}
