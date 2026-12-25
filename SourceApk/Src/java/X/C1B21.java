package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;

/* renamed from: X.1B21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B21 {
    public SearchTopFragmentAbility LIZ;

    public final void LIZ(View view) {
        0GRP r1;
        SearchTopFragmentAbility searchTopFragmentAbility;
        03cw r2;
        if (this.LIZ == null) {
            Fragment fragmentLIZ = 06z7.LIZ(view);
            this.LIZ = (fragmentLIZ == null || (r2 = 04aU.LJIIJJI(fragmentLIZ, (String) null)) == null) ? null : (SearchTopFragmentAbility) 04nN.LIZ(r2, SearchTopFragmentAbility.class, (String) null);
        }
        SearchTopFragmentAbility searchTopFragmentAbility2 = this.LIZ;
        RecyclerView.ViewHolder viewHolderSy1 = searchTopFragmentAbility2 != null ? searchTopFragmentAbility2.Sy1(view) : null;
        if (!(viewHolderSy1 instanceof 0GRP) || (r1 = (0GRP) viewHolderSy1) == null || !r1.Ct() || (searchTopFragmentAbility = this.LIZ) == null) {
            return;
        }
        searchTopFragmentAbility.km0();
    }
}
