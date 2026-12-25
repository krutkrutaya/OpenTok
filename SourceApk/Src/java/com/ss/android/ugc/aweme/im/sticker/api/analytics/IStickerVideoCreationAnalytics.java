package com.ss.android.ugc.aweme.im.sticker.api.analytics;

import X.C1607412oK;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.analytics.IStickerVideoCreationAnalytics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface IStickerVideoCreationAnalytics {
    public static final C1607412oK LIZ = new Object() { // from class: X.12oK
        public static IStickerVideoCreationAnalytics LIZ() {
            if (!0FGF.LIZJ() || 0FGF.LIZIZ(true)) {
                return (IStickerVideoCreationAnalytics) PluggableExtentionKt.pluggableSpiForReal(IStickerVideoCreationAnalytics.class);
            }
            return null;
        }
    };

    void LIZ(String str);

    void LIZIZ(String str, String str2);
}
