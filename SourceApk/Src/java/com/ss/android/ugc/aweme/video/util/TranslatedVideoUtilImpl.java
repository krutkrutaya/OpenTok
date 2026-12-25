package com.ss.android.ugc.aweme.video.util;

import X.06WE;
import X.0Jvm;
import com.ss.android.ugc.aweme.ITranslatedVideoUtil;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TranslatedVideoUtilImpl implements ITranslatedVideoUtil {
    @Override // com.ss.android.ugc.aweme.ITranslatedVideoUtil
    public final 0Jvm LIZ(Aweme aweme) {
        if (aweme != null) {
            return 06WE.LIZ(aweme, "buildVideoModel");
        }
        return null;
    }
}
