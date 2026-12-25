package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;

/* renamed from: X.1AjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC252121AjG implements View.OnClickListener {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public ViewOnClickListenerC252121AjG(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        0Geo.LIZ.LIZLLL(view, ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLILZLLLI, searchResultFragmentNew.getContext(), "click_search_bar_besides_icon", (String) null);
    }
}
