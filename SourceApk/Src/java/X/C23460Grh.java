package X;

import com.ss.android.ugc.aweme.search.performance.core.config.SearchJitBlockConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Grh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23460Grh extends 02zD implements Function0<SearchJitBlockConfig> {
    public C23460Grh() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        SearchJitBlockConfig searchJitBlockConfig = C23380GrZ.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(SearchJitBlockConfig.class, searchJitBlockConfig, "search_jit_block_experiment", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C23380GrZ.LIZ.getClass();
        return searchJitBlockConfig;
    }
}
