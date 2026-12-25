package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278331Zg4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278331Zg4(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        0HVJ r2 = 0HVJ.LIZ;
        TokenCert tokenCert = 0RAC.LIZIZ;
        TokenCert tokenCert2 = 0RAC.LIZ;
        final SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        r2.LJIIZILJ("search", "poi_biz", tokenCert, tokenCert2, new 0IAK() { // from class: X.1Zg3
            public final void LIZ(LocationData locationData) {
                SearchLocationCacheData.LIZ.LJIIJ(locationData, searchJediMixFeedFragment.getActivity(), 0);
            }

            public final void onError(int i, String str) {
                SearchLocationCacheData.LIZ.LJIIJ((LocationData) null, searchJediMixFeedFragment.getActivity(), i);
            }
        }, -1L);
        return Unit.LIZ;
    }
}
