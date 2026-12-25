package X;

import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.1WK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WK4 extends 01ZY {
    public final PagerAdapter LLJJJJ;

    public C1WK4(PagerAdapter pagerAdapter) {
        super((FragmentManager) null, 0);
        this.LLJJJJ = pagerAdapter;
        pagerAdapter.LJJII(new DataSetObserver(this) { // from class: X.1WKB
            public final C1WK4 LIZ;

            {
                this.LIZ = this;
            }

            @Override // android.database.DataSetObserver
            public final void onChanged() {
                C1WK4 c1wk4 = this.LIZ;
                if (c1wk4 != null) {
                    c1wk4.LJJIJLIJ();
                }
            }

            @Override // android.database.DataSetObserver
            public final void onInvalidated() {
                onChanged();
            }
        });
    }

    public final void LJIJ(View view) {
        this.LLJJJJ.LJIJ(view);
    }

    public final void LJIJI(ViewGroup viewGroup) {
        this.LLJJJJ.LJIJI(viewGroup);
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return this.LLJJJJ.LJJIFFI(view, obj);
    }

    public final void LJJII(DataSetObserver dataSetObserver) {
        this.LLJJJJ.LJJII(dataSetObserver);
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
        this.LLJJJJ.LJJIII(parcelable, classLoader);
    }

    public final Parcelable LJJIIJ() {
        return this.LLJJJJ.LJJIIJ();
    }

    public final void LJJIJ(View view) {
        this.LLJJJJ.LJJIJ(view);
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
        this.LLJJJJ.LJJIJIIJI(viewGroup);
    }

    public final void LJJIJIIJIL(DataSetObserver dataSetObserver) {
        this.LLJJJJ.LJJIJIIJIL(dataSetObserver);
    }

    public final void LJJIJLIJ() {
        super/*androidx.viewpager.widget.PagerAdapter*/.notifyDataSetChanged();
    }

    public final int getCount() {
        return this.LLJJJJ.getCount();
    }

    public final void notifyDataSetChanged() {
        this.LLJJJJ.notifyDataSetChanged();
    }
}
