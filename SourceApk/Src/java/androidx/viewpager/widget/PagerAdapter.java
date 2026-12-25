package androidx.viewpager.widget;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class PagerAdapter {
    public final DataSetObservable LL = new DataSetObservable();
    public DataSetObserver mViewPagerObserver;

    public void LJIILLIIL(int i, View view, Object obj) {
        throw new UnsupportedOperationException("Required method destroyItem was not overridden");
    }

    public void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        LJIILLIIL(i, viewGroup, obj);
    }

    public void LJIJ(View view) {
    }

    public void LJIJI(ViewGroup viewGroup) {
        LJIJ(viewGroup);
    }

    public int LJIJJ(Object obj) {
        return -1;
    }

    public CharSequence LJIJJLI(int i) {
        return null;
    }

    public float LJIL(int i) {
        return 1.0f;
    }

    public Object LJJ(int i, View view) {
        throw new UnsupportedOperationException("Required method instantiateItem was not overridden");
    }

    public Object LJJI(int i, ViewGroup viewGroup) {
        return LJJ(i, viewGroup);
    }

    public abstract boolean LJJIFFI(View view, Object obj);

    public void LJJII(DataSetObserver dataSetObserver) {
        this.LL.registerObserver(dataSetObserver);
    }

    public void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
    }

    public Parcelable LJJIIJ() {
        return null;
    }

    public void LJJIIJZLJL(int i, View view, Object obj) {
    }

    public void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        LJJIIJZLJL(i, viewGroup, obj);
    }

    public void LJJIIZI(DataSetObserver dataSetObserver) {
        synchronized (this) {
            this.mViewPagerObserver = dataSetObserver;
        }
    }

    public void LJJIJ(View view) {
    }

    public void LJJIJIIJI(ViewGroup viewGroup) {
        LJJIJ(viewGroup);
    }

    public void LJJIJIIJIL(DataSetObserver dataSetObserver) {
        this.LL.unregisterObserver(dataSetObserver);
    }

    public abstract int getCount();

    public void notifyDataSetChanged() {
        synchronized (this) {
            DataSetObserver dataSetObserver = this.mViewPagerObserver;
            if (dataSetObserver != null) {
                dataSetObserver.onChanged();
            }
        }
        this.LL.notifyChanged();
    }
}
