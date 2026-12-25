package X;

import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderBitmapPreloadExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84120BsW extends 02zD implements Function0<SearchSAFPlaceholderBitmapPreloadExp.Config> {
    public C84120BsW() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchSAFPlaceholderBitmapPreloadExp.Config config = SearchSAFPlaceholderBitmapPreloadExp.LIZ;
            SearchSAFPlaceholderBitmapPreloadExp.Config config2 = (SearchSAFPlaceholderBitmapPreloadExp.Config) mVarLJIIIZ.LJIJI(SearchSAFPlaceholderBitmapPreloadExp.Config.class, config, "search_saf_placeholder_bitmap_preload", true);
            return config2 != null ? config2 : config;
        } catch (Throwable unused) {
            return SearchSAFPlaceholderBitmapPreloadExp.LIZ;
        }
    }
}
