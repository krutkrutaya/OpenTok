package com.ss.android.ugc.aweme.ad.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABPrefetchHTMLSettings {
    public static final IABPrefetchHTMLSettingsModel LIZ = new IABPrefetchHTMLSettingsModel(null, 0, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(70));

    public static final class IABPrefetchHTMLSettingsModel {

        @03EW("enable_language_header")
        public final boolean enableLanguageHeader;

        @03EW("max_redirect_count")
        public final int maxRedirectCount;

        @03EW("redirect_black_list")
        public final List<String> redirectBlackList;

        public IABPrefetchHTMLSettingsModel() {
            this(null, 0, true);
        }

        public IABPrefetchHTMLSettingsModel(List<String> list, int i, boolean z) {
            this.redirectBlackList = list;
            this.maxRedirectCount = i;
            this.enableLanguageHeader = z;
        }
    }
}
