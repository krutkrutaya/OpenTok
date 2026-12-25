package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.service;

import X.02LM;
import X.0Rkv;
import X.19fk;
import X.1FDU;
import X.1TXO;
import X.C0NC5;
import X.C1ZGZ;
import X.C47330NrB;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchHelpPostOutreachPreloadProvider implements ISearchHelpPostOutreachPreloadService {
    public static boolean LIZLLL() {
        return 1TXO.LIZ() && ((Boolean) C0NC5.LIZ.getValue()).booleanValue();
    }

    public final void LIZ(Context context, String str, 19fk r10) {
        if (LIZLLL() && C47330NrB.LJFF() && context != null) {
            0Rkv.LIZ.getClass();
            0Rkv.LJIIJ(context, "help_post_profile", str, r10, (SearchHelpPostColorExtractionConfig) null, (ISearchPreGenerationListener) null);
        }
    }

    public final boolean LIZIZ(02LM r8, String str, 19fk r10, ForwardMedia forwardMedia, C1ZGZ c1zgz, 1FDU r13) {
        0Rkv.LIZ.getClass();
        return 0Rkv.LJIIIZ(r8, "help_post_profile", str, r10, forwardMedia, c1zgz, r13);
    }

    public final boolean LIZJ(String str, Function2 function2) {
        if (!LIZLLL()) {
            return false;
        }
        0Rkv.LIZ.getClass();
        return 0Rkv.LJ("help_post_profile", str, function2);
    }

    public final boolean isAvailable() {
        return true;
    }
}
