package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Owm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53800Owm extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53800Owm(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        04q2 r14 = (04q2) obj;
        Fragment fragmentP10 = this.LL.p10();
        View viewFindViewById4 = null;
        View view = fragmentP10 != null ? fragmentP10.getView() : null;
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        0GWR r7 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLLIILLL;
        0GWQ r8 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLLIILL;
        SearchResultParam searchResultParam = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLILZLLLI;
        0Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
        if (view != null) {
            viewFindViewById = view.findViewById(2131390397);
            viewFindViewById2 = view.findViewById(2131390919);
            viewFindViewById3 = view.findViewById(2131390920);
            viewFindViewById4 = view.findViewById(2131390921);
        } else {
            viewFindViewById = null;
            viewFindViewById2 = null;
            viewFindViewById3 = null;
        }
        r14.LIZ = new 1BkU(r7, r8, searchEnterParam, new 1Bmy(viewFindViewById, viewFindViewById2, viewFindViewById3, viewFindViewById4), Collections.singleton(0Cc6.SHOP.getTabName()), 1BkV.NORMAL);
        return Unit.LIZ;
    }
}
