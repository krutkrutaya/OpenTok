package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.0CuF;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VisualHistorySearchEnterModel implements Serializable {

    @03EW("history_item")
    public final VisualSearchHistoryDataItem historyItem;

    @03EW("pre_entry_source")
    public final 0CuF preEntrySource;

    @03EW("previous_enter_from_type")
    public final Integer previousEnterFromType;

    public VisualHistorySearchEnterModel() {
        this(null, null, null);
    }

    public VisualHistorySearchEnterModel(0CuF r1, Integer num, VisualSearchHistoryDataItem visualSearchHistoryDataItem) {
        this.preEntrySource = r1;
        this.previousEnterFromType = num;
        this.historyItem = visualSearchHistoryDataItem;
    }
}
