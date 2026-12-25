package X;

import com.ss.android.ugc.aweme.ab.SearchPreloadEntranceConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42610FCt extends 02zD implements Function0<SearchPreloadEntranceConfig> {
    public C42610FCt() {
        super(0);
    }

    public final Object invoke() {
        SearchPreloadEntranceConfig searchPreloadEntranceConfig;
        try {
            searchPreloadEntranceConfig = (SearchPreloadEntranceConfig) m.LJIIIZ().LJIJI(SearchPreloadEntranceConfig.class, C42620FCu.LIZIZ, "ec_search_preload_entrance", true);
            030D.constructor-impl(searchPreloadEntranceConfig);
        } catch (Throwable th) {
            searchPreloadEntranceConfig = new 030F(th);
            030D.constructor-impl(searchPreloadEntranceConfig);
        }
        return (030D.isFailure-impl(searchPreloadEntranceConfig) || searchPreloadEntranceConfig == null) ? C42620FCu.LIZIZ : searchPreloadEntranceConfig;
    }
}
