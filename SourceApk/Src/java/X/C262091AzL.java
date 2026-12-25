package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262091AzL extends 02zD implements Function0<SearchVideoHolder> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0GRG LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262091AzL(View view, 0GRG r3, Fragment fragment, String str) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        View view = this.LL;
        0GRG r0 = this.LLJJIJI;
        0GbM r4 = r0.LLJJIJIIJIL;
        ClickSearchViewModel clickSearchViewModel = r0.LLL;
        0JDH r6 = r0.LLLILZLLLI;
        Fragment fragment = this.LLJJIJIIJIL;
        SearchVideoHolder searchVideoHolder = new SearchVideoHolder(view, "", r4, clickSearchViewModel, r6, fragment, this.LLJJIJIL, new 0QcL(fragment));
        searchVideoHolder.d(this.LLJJIJI.LLJJIJI);
        return searchVideoHolder;
    }
}
