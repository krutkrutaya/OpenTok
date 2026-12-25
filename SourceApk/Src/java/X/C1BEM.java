package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;

/* renamed from: X.1BEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEM implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;
    public final /* synthetic */ SearchTopBarAssem LLJJIJIL;

    public C1BEM(View view, int i, RecyclerView recyclerView, SearchTopBarAssem searchTopBarAssem) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = searchTopBarAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        view.removeOnLayoutChangeListener(this);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i9 = 0;
        this.LLJJIJIIJIL.scrollBy(0, (marginLayoutParams3 != null ? marginLayoutParams3.topMargin : 0) + this.LLJJIJI);
        View view2 = this.LL;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams4.topMargin = -this.LLJJIJI;
        00fM.U5(view2, marginLayoutParams4);
        SearchTopBarAssemViewModel searchTopBarAssemViewModelUs = this.LLJJIJIL.Us();
        int i10 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams3 = this.LL.getLayoutParams();
        int i11 = i10 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
        ViewGroup.LayoutParams layoutParams4 = this.LL.getLayoutParams();
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            i9 = marginLayoutParams.topMargin;
        }
        searchTopBarAssemViewModelUs.La3(i11, -i9);
    }
}
