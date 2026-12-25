package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;

/* renamed from: X.1BXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC271321BXy implements Runnable {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;
    public final /* synthetic */ SearchSugResponse LLJJIJI;

    public RunnableC271321BXy(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew, SearchSugResponse searchSugResponse) {
        this.LL = abstractSearchIntermediateFragmentNew;
        this.LLJJIJI = searchSugResponse;
    }

    public final void LIZ() {
        0PR9 r1;
        try {
            int childCount = this.LL.OY().getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.LL.OY().getChildAt(i);
                Object tag = childAt != null ? childAt.getTag() : null;
                RecyclerView.ViewHolder viewHolder = tag instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) tag : null;
                if ((viewHolder instanceof 0PR9) && (r1 = (0PR9) viewHolder) != null) {
                    r1.b5(this.LLJJIJI.LLJJIJIIJIL);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractSearchIntermediateFragmentNew@373f.onGetSearchSugListSuccess$7");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractSearchIntermediateFragmentNew@373f.onGetSearchSugListSuccess$7");
        }
        02xm.LIZIZ("AbstractSearchIntermediateFragmentNew@373f.onGetSearchSugListSuccess$7");
    }
}
