package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02zF;
import X.02zH;
import X.0TEU;
import X.0TEW;
import X.C58890PBx;
import com.ss.android.ugc.aweme.service.IMiniDramaFeedAwemeSyncService;
import java.util.Set;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaFeedAwemeSyncServiceImpl implements IMiniDramaFeedAwemeSyncService {
    public final 02zH LIZ = 02zF.LIZJ(new 0TEU());
    public final Regex LIZIZ = new Regex("([?&])id=([^&]*)");

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFeedAwemeSyncService
    public final boolean LIZ(String str) {
        return str != null && str.length() != 0 && ((Set) 0TEW.LIZIZ.getValue()).contains(str) && C58890PBx.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2  */
    /* JADX WARN: Type inference failed for: r1v13, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v26 */
    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFeedAwemeSyncService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r22, com.ss.android.ugc.aweme.feed.model.Aweme r23) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaFeedAwemeSyncServiceImpl.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.Aweme");
    }
}
