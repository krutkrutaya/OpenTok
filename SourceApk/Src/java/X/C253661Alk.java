package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;

/* renamed from: X.1Alk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253661Alk implements 0Gf5 {
    public final /* synthetic */ SearchFragment<D> LIZ;

    public C253661Alk(SearchFragment<D> searchFragment) {
        this.LIZ = searchFragment;
    }

    public final Fragment LIZ() {
        return this.LIZ;
    }

    public final Context getContext() {
        View view;
        SearchFragment<D> searchFragment = this.LIZ;
        if (searchFragment == 0 || (view = searchFragment.getView()) == null) {
            return null;
        }
        return view.getContext();
    }

    public final String getIdentifier() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFragment");
        sbLIZ.append('_');
        02LM activity = this.LIZ.getActivity();
        sbLIZ.append(activity != null ? Integer.valueOf(activity.hashCode()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
