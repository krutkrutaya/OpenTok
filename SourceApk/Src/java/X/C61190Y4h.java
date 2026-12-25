package X;

import com.ss.android.ugc.aweme.search.autoplay.config.SearchAutoPlayLowMemoryConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61190Y4h extends 02zD implements Function0<Boolean> {
    public C61190Y4h() {
        super(0);
    }

    public final Object invoke() {
        SearchAutoPlayLowMemoryConfig searchAutoPlayLowMemoryConfig = (SearchAutoPlayLowMemoryConfig) 0PBM.LIZIZ.getValue();
        searchAutoPlayLowMemoryConfig.getClass();
        float f = searchAutoPlayLowMemoryConfig.availRatioThreshold;
        boolean z = true;
        if ((f <= 0.0f || f >= 1.0f) && !searchAutoPlayLowMemoryConfig.enableLowMemoryWarning && ((Number) 0RCE.LIZ.getValue()).intValue() != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
