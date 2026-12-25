package X;

import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.keyword.SearchKeywordViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51750Fez extends 02zD implements Function0<SearchKeywordViewModel> {
    public final /* synthetic */ SearchKeywordPresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51750Fez(SearchKeywordPresenter searchKeywordPresenter) {
        super(0);
        this.LL = searchKeywordPresenter;
    }

    public final Object invoke() {
        SearchKeywordPresenter searchKeywordPresenter = this.LL;
        if (!SAFHelper.LIZ(searchKeywordPresenter.LLJJIJI, searchKeywordPresenter.LL)) {
            return null;
        }
        SearchKeywordPresenter searchKeywordPresenter2 = this.LL;
        return C0DQ7.LIZIZ(searchKeywordPresenter2.LLJJIJI, searchKeywordPresenter2.LL).get(SearchKeywordViewModel.class);
    }
}
