package X;

import com.ss.android.ugc.aweme.search.common.monitor.whitescreen.config.SearchBlankScreenDetectionConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0PbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65950PbH extends 02zD implements Function0<SearchBlankScreenDetectionConfig.Config> {
    public C65950PbH() {
        super(0);
    }

    public final Object invoke() {
        try {
            return (SearchBlankScreenDetectionConfig.Config) m.LJIIIZ().LJIJI(SearchBlankScreenDetectionConfig.Config.class, SearchBlankScreenDetectionConfig.LIZ, "search_blank_screen_detection_config", true);
        } catch (Throwable unused) {
            return SearchBlankScreenDetectionConfig.LIZ;
        }
    }
}
