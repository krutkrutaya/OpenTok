package com.ss.android.ugc.aweme.search.creation.effect;

import X.08X6;
import X.1BY3;
import X.C0PYD;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.services.editeffect.ISearchSugHelper;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchSugHelperImpl implements ISearchSugHelper {
    @Override // com.ss.android.ugc.aweme.services.editeffect.ISearchSugHelper
    public final void bindLiteSug(SearchSugEntity searchSugEntity, 08X6 r9, View view, float f, Context context) {
        C0PYD.LIZIZ(searchSugEntity, r9, view, f, context, null, 32);
    }

    @Override // com.ss.android.ugc.aweme.services.editeffect.ISearchSugHelper
    public final boolean isSugNoCache(int i) {
        return i == -1;
    }

    @Override // com.ss.android.ugc.aweme.services.editeffect.ISearchSugHelper
    public final String sugMobType(SearchSugEntity searchSugEntity) {
        return 1BY3.LIZLLL(searchSugEntity);
    }
}
