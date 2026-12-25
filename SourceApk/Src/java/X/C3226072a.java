package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreIdleDataPreloadConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.072a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3226072a extends 02zD implements Function0<ExploreIdleDataPreloadConfig> {
    public C3226072a() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreIdleDataPreloadConfig exploreIdleDataPreloadConfig = C072X.LIZ;
            ExploreIdleDataPreloadConfig exploreIdleDataPreloadConfig2 = (ExploreIdleDataPreloadConfig) mVarLJIIIZ.LJIJI(ExploreIdleDataPreloadConfig.class, exploreIdleDataPreloadConfig, "explore_idle_data_preload_config", true);
            return exploreIdleDataPreloadConfig2 != null ? exploreIdleDataPreloadConfig2 : exploreIdleDataPreloadConfig;
        } catch (Exception unused) {
            return C072X.LIZ;
        }
    }
}
