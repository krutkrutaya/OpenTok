package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.keyword.SearchEditTextViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51740Fey extends 02zD implements Function0<SearchEditTextViewModel> {
    public final /* synthetic */ SearchKeywordPresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51740Fey(SearchKeywordPresenter searchKeywordPresenter) {
        super(0);
        this.LL = searchKeywordPresenter;
    }

    public final Object invoke() {
        Fragment fragment;
        SearchKeywordPresenter searchKeywordPresenter = this.LL;
        if (!SAFHelper.LIZ(searchKeywordPresenter.LLJJIJI, searchKeywordPresenter.LL)) {
            return null;
        }
        Fragment fragment2 = this.LL.LLJJIJI;
        if (SAFHelper.LJIIJJI() && ((fragment = this.LL.LLJJIJI) == null || fragment.getParentFragment() == null)) {
            04J8 r1 = 0CQp.LIZIZ(this.LL.LL);
            fragment2 = r1 != null ? (Fragment) r1 : null;
        }
        return C0DQ7.LIZIZ(fragment2, this.LL.LL).get(SearchEditTextViewModel.class);
    }
}
