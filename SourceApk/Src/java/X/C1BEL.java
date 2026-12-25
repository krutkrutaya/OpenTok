package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;

/* renamed from: X.1BEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEL implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ RecyclerView LLJJIJIL;
    public final /* synthetic */ SearchTopBarAssem LLJJJ;

    public C1BEL(int i, int i2, View view, RecyclerView recyclerView, SearchTopBarAssem searchTopBarAssem) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = recyclerView;
        this.LLJJJ = searchTopBarAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        view.removeOnLayoutChangeListener(this);
        int i9 = this.LL - this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i10 = 0;
        int i11 = (marginLayoutParams3 != null ? marginLayoutParams3.topMargin : 0) + i9;
        if (i11 != 0) {
            this.LLJJIJIL.scrollBy(0, i11);
            View view2 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams4.topMargin = -i9;
            00fM.U5(view2, marginLayoutParams4);
            SearchTopBarAssemViewModel searchTopBarAssemViewModelUs = this.LLJJJ.Us();
            int i12 = this.LL;
            ViewGroup.LayoutParams layoutParams3 = this.LLJJIJIIJIL.getLayoutParams();
            int i13 = i12 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams4 = this.LLJJIJIIJIL.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                i10 = marginLayoutParams.topMargin;
            }
            searchTopBarAssemViewModelUs.La3(i13, -i10);
        }
    }
}
