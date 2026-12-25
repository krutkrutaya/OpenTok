package com.ss.android.ugc.aweme.search.pages.middlepage.historytag.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryListParams {

    @03EW("intent")
    public final List<HistoryIntentInfoParams> intent;

    @03EW("word")
    public final String word;

    public HistoryListParams(String str, List<HistoryIntentInfoParams> list) {
        this.word = str;
        this.intent = list;
    }
}
