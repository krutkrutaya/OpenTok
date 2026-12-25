package X;

import com.ss.android.ugc.aweme.experiment.MixRankCacheExpConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C383409iw extends 02zD implements Function0<MixRankCacheExpConfig> {
    public C383409iw() {
        super(0);
    }

    public final Object invoke() {
        MixRankCacheExpConfig mixRankCacheExpConfig;
        try {
            mixRankCacheExpConfig = (MixRankCacheExpConfig) m.LJIIIZ().LJIJJLI(true, "inbox_skylight_mix_rank_cache_config", 31744, MixRankCacheExpConfig.class, C383209iu.LIZ, 2);
            030D.constructor-impl(mixRankCacheExpConfig);
        } catch (Throwable th) {
            mixRankCacheExpConfig = new 030F(th);
            030D.constructor-impl(mixRankCacheExpConfig);
        }
        return (030D.isFailure-impl(mixRankCacheExpConfig) || mixRankCacheExpConfig == null) ? C383209iu.LIZ : mixRankCacheExpConfig;
    }
}
