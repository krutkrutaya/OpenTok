package com.ss.android.ugc.aweme.editorpro.toolbanner;

import X.064S;
import X.06t0;
import X.06vW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface MAEDraftApi {
    @06t0("/api/json-store/access/mae_template_{date}")
    064S<MAEDraftResponse> fetchDraftList(@06vW("date") String str);
}
