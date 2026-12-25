package com.ss.android.ugc.aweme.services.editeffect;

import X.08X6;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ISearchSugHelper {
    void bindLiteSug(SearchSugEntity searchSugEntity, 08X6 r2, View view, float f, Context context);

    boolean isSugNoCache(int i);

    String sugMobType(SearchSugEntity searchSugEntity);
}
