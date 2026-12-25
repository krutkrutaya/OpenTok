package com.ss.android.ugc.aweme.search.lynx.core.utils;

import X.04BQ;
import X.04DR;
import X.0R5k;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ISearchSparkPluginService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchSparkPluginService implements ISearchSparkPluginService {
    @Override // com.ss.android.ugc.aweme.search.lynx.spark.core.ISearchSparkPluginService
    public final void LIZ() {
        04DR r1 = 04BQ.LIZJ;
        0R5k r0 = new 0R5k();
        r1.getClass();
        04DR.LJIIIIZZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.spark.core.ISearchSparkPluginService
    public final boolean LIZIZ(String str) {
        return str != null && c0.LJJIJIIJI(str, "target_handler=search_page", false);
    }
}
