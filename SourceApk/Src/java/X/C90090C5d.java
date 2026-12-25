package X;

import com.ss.android.ugc.aweme.search.common.config.SearchActiveConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90090C5d extends 02zD implements Function0<SearchActiveConfig> {
    public C90090C5d() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchActiveConfig searchActiveConfig = C89950C4p.LIZ;
            SearchActiveConfig searchActiveConfig2 = (SearchActiveConfig) mVarLJIIIZ.LJIJI(SearchActiveConfig.class, searchActiveConfig, "search_preload_active_config", true);
            return searchActiveConfig2 != null ? searchActiveConfig2 : searchActiveConfig;
        } catch (Throwable unused) {
            return C89950C4p.LIZ;
        }
    }
}
