package X;

import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreBackToFrontPreloadConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0A2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46230A2f extends 02zD implements Function0<ExploreBackToFrontPreloadConfig> {
    public C46230A2f() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreBackToFrontPreloadConfig exploreBackToFrontPreloadConfig = C46180A2a.LIZ;
            ExploreBackToFrontPreloadConfig exploreBackToFrontPreloadConfig2 = (ExploreBackToFrontPreloadConfig) mVarLJIIIZ.LJIJI(ExploreBackToFrontPreloadConfig.class, exploreBackToFrontPreloadConfig, "explore_preload_bitmap_when_back_front_v2", true);
            return exploreBackToFrontPreloadConfig2 != null ? exploreBackToFrontPreloadConfig2 : exploreBackToFrontPreloadConfig;
        } catch (Exception unused) {
            return C46180A2a.LIZ;
        }
    }
}
