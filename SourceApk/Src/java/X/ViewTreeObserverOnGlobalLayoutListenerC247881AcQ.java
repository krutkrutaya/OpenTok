package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC247881AcQ implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ SearchJediMixFeedFragment LLJJIJIL;
    public final /* synthetic */ RecyclerView LLJJJ;
    public final /* synthetic */ SearchHubVM LLJJJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC247881AcQ(ViewGroup viewGroup, 03KK r2, View view, SearchJediMixFeedFragment searchJediMixFeedFragment, RecyclerView recyclerView, SearchHubVM searchHubVM) {
        this.LL = viewGroup;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = searchJediMixFeedFragment;
        this.LLJJJ = recyclerView;
        this.LLJJJIL = searchHubVM;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        View view;
        int i = 0;
        if (this.LL.getVisibility() == 0) {
            int height = this.LL.getVisibility() == 0 ? this.LL.getHeight() : 0;
            int i2 = this.LLJJIJI.element;
            if (i2 == height) {
                if (height > 0) {
                    View view2 = this.LLJJIJIIJIL;
                    float f = height;
                    if (Intrinsics.LJ(view2 != null ? Float.valueOf(view2.getTranslationY()) : null, f) || (view = this.LLJJIJIIJIL) == null) {
                        return;
                    }
                    00fM.Id(view, f);
                    return;
                }
                return;
            }
            int i3 = height - i2;
            0Gib.LIZ.getClass();
            0Gib.LIZJ = height - 0Gib.LIZIZ;
            SearchTopFragmentAbility searchTopFragmentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJIJIL, (String) null), SearchTopFragmentAbility.class, (String) null);
            int iTT0 = searchTopFragmentAbilityLIZ != null ? searchTopFragmentAbilityLIZ.TT0() : 0;
            RecyclerView recyclerView = this.LLJJJ;
            int i4 = 0Gib.LIZJ;
            if (i4 < 0) {
                i4 = 0;
            }
            0GTx.LJFF(i4 + iTT0, recyclerView);
            if (i3 > 0) {
                this.LLJJJ.scrollBy(0, -i3);
            }
            this.LLJJIJI.element = height;
            View view3 = this.LLJJIJIIJIL;
            if (view3 != null) {
                00fM.Id(view3, height);
            }
            SearchHubVM searchHubVM = this.LLJJJIL;
            int height2 = this.LL.getHeight();
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            searchHubVM.Ka3(height2 + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams3.topMargin));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("marginTop:");
            ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
            sbLIZ.append((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            sbLIZ.append(", viewHeight:");
            sbLIZ.append(this.LL.getHeight());
            sbLIZ.append(", total:");
            int height3 = this.LL.getHeight();
            ViewGroup.LayoutParams layoutParams3 = this.LL.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                i = marginLayoutParams.topMargin;
            }
            sbLIZ.append(height3 + i);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
