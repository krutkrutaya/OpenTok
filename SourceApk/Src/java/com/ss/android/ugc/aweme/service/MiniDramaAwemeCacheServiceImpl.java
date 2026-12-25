package com.ss.android.ugc.aweme.service;

import X.0TEJ;
import X.0TEL;
import X.0XrW;
import X.0l57;
import X.0l58;
import X.0l6a;
import X.0l6c;
import X.0l7a;
import X.0l7f;
import X.0l7g;
import X.0l7n;
import X.0l7o;
import X.0l7p;
import X.0lCV;
import X.C0OSW;
import X.C0OTB;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaAwemeCacheServiceImpl implements IMiniDramaAwemeCacheService {
    @Override // com.ss.android.ugc.aweme.service.IMiniDramaAwemeCacheService
    public final Aweme LIZ(Long l, String str, Long l2, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String strLIZ = 0XrW.LIZ(l, str2);
        0TEJ.LIZ.getClass();
        if (!0TEJ.LIZIZ()) {
            if (strLIZ == null) {
                return null;
            }
            Aweme aweme = (Aweme) 0lCV.LIZIZ.LJIILLIIL(strLIZ);
            MiniDramaPreloadMonitor.LIZ(strLIZ, 0l7f.COMPONENT_PRELOAD, aweme != null ? new 0l7g(str) : new 0l7p(str), new C0OTB(str));
            return aweme;
        }
        if (l != null && l.longValue() > 0) {
            long jLongValue = l.longValue();
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                Aweme awemeLIZIZ = 0l7a.LIZIZ.LIZIZ(jLongValue, (l2 == null || l2.longValue() <= 0) ? 0l6c.LIZ : new 0l6a(l2.longValue()), new 0l57(str, str2));
                0l7g r2 = awemeLIZIZ != null ? new 0l7g(str) : new 0l7p(str);
                if (strLIZ == null) {
                    strLIZ = "";
                }
                MiniDramaPreloadMonitor.LIZ(strLIZ, 0l7f.COMPONENT_PRELOAD, r2, new C0OSW(str));
                return awemeLIZIZ;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaAwemeCacheService
    public final String LIZIZ(long j, String str) {
        String strLIZ = 0XrW.LIZ(Long.valueOf(j), str);
        if (strLIZ != null) {
            0TEJ.LIZ.getClass();
            if (!0TEJ.LIZIZ()) {
                0lCV.LIZ.LIZ(strLIZ, new 0l7n(strLIZ, j));
                return strLIZ;
            }
            if (j > 0 && (!c0.LJJJJJ(str))) {
                0l7a.LIZIZ.LIZ(Collections.singletonList(Long.valueOf(j)), 0l6c.LIZ, new 0l58("anchor", str), (String) null, (Function1) null, (Function1) null);
            }
        }
        return strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaAwemeCacheService
    public final String LIZJ(long j, long j2, String str, String str2) {
        String strLIZ = 0XrW.LIZ(Long.valueOf(j2), str2);
        if (strLIZ != null) {
            0TEJ.LIZ.getClass();
            if (!0TEJ.LIZIZ()) {
                0lCV.LIZ.LIZ(strLIZ, new 0l7o(strLIZ, j, str));
                return strLIZ;
            }
            if (j > 0 && (!c0.LJJJJJ(str2))) {
                0l7a.LIZIZ.LJII(Collections.singletonList(Long.valueOf(j)), new 0l58(str, str2), 0TEL.MINI_DRAMA_VIDEO_BY_IDS, (Function2) null);
            }
        }
        return strLIZ;
    }
}
