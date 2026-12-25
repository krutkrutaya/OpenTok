package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.productcard;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdCustomLinearLayoutManager extends LinearLayoutManager {
    public boolean LL;

    public SearchAdCustomLinearLayoutManager(Context context) {
        super(context, 0, false);
        this.LL = true;
    }

    public final boolean canScrollHorizontally() {
        return this.LL && super.canScrollHorizontally();
    }
}
