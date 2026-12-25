package X;

import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;

/* renamed from: X.1BGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266751BGj extends C1BGZ {
    public final SearchRequestParam LLJJIJIIJIL;
    public final /* synthetic */ C266701BGe LLJJIJIL;

    public C266751BGj(C266701BGe c266701BGe, SearchRequestParam searchRequestParam) {
        this.LLJJIJIL = c266701BGe;
        this.LLJJIJIIJIL = searchRequestParam;
    }

    @Override // X.C1BGZ
    public final Object LIZIZ() {
        String str = SearchApi.LIZ;
        return SearchApi.LIZIZ(this.LLJJIJIIJIL);
    }
}
