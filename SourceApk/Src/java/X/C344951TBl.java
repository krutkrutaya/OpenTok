package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1TBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344951TBl extends AbstractC345001TBq<ViewPager2> {
    public final C344961TBm LJI = new 00Ke() { // from class: X.1TBm
        public final void onPageSelected(int i) {
            C344951TBl c344951TBl = this.LL;
            T t = c344951TBl.LIZ;
            if (t != 0) {
                c344951TBl.LIZ(t);
                c344951TBl.LIZIZ(t);
                AbstractC345001TBq.LJI(c344951TBl, new AwS412S0200000_40_I1((AbstractC345001TBq) c344951TBl, (AbstractC345001TBq<int>) t, 156));
            }
        }
    };

    @Override // X.AbstractC345001TBq
    public final RecyclerView LIZLLL(View view) {
        RecyclerView recyclerView;
        ViewPager2 viewPager2 = (ViewPager2) view;
        RecyclerView childAt = viewPager2.getChildAt(0);
        if (childAt == null) {
            return null;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = (!(childAt instanceof RecyclerView) || (recyclerView = childAt) == null) ? null : recyclerView.findViewHolderForAdapterPosition(viewPager2.getCurrentItem());
        View view2 = (!(viewHolderFindViewHolderForAdapterPosition instanceof RecyclerView.ViewHolder) || viewHolderFindViewHolderForAdapterPosition == null) ? null : viewHolderFindViewHolderForAdapterPosition.itemView;
        if (view2 instanceof RecyclerView) {
            return (RecyclerView) view2;
        }
        return null;
    }

    @Override // X.AbstractC345001TBq
    public final int LJ(View view) {
        ViewPager2 viewPager2 = (ViewPager2) view;
        if (viewPager2 != null) {
            return viewPager2.getCurrentItem();
        }
        return 0;
    }
}
