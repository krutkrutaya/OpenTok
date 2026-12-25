package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.placeholder.SearchVerticalTabPlaceholderFragment;

/* renamed from: X.1BWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWT {
    public static SearchVerticalTabPlaceholderFragment LIZ(String str, boolean z, SearchResultParam searchResultParam) {
        SearchVerticalTabPlaceholderFragment searchVerticalTabPlaceholderFragment = new SearchVerticalTabPlaceholderFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "search_key", searchResultParam);
        00fM.LJJIL("vertical_placeholder_tab_name", str, bundle);
        bundle.putBoolean("vertical_placeholder_plugin_installed", z);
        searchVerticalTabPlaceholderFragment.setArguments(bundle);
        return searchVerticalTabPlaceholderFragment;
    }
}
