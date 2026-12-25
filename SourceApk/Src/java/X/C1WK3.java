package X;

import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import java.lang.reflect.Field;

/* renamed from: X.1WK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WK3 extends PagerAdapter {
    public static final Field LLJJIJIL;
    public final PagerAdapter LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        try {
            Field declaredField = PagerAdapter.class.getDeclaredField("mViewPagerObserver");
            LLJJIJIL = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException e) {
            throw new RuntimeException(e);
        }
    }

    public C1WK3(1NlO r2) {
        this(r2, Integer.MAX_VALUE);
    }

    public C1WK3(1NlO r1, int i) {
        r1.getClass();
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = i;
    }

    public final void LJIILLIIL(int i, View view, Object obj) {
        int count = this.LLJJIJI.getCount();
        if (count == 0) {
            return;
        }
        this.LLJJIJI.LJIILLIIL(i / count, view, obj);
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        int count = this.LLJJIJI.getCount();
        if (count == 0) {
            return;
        }
        this.LLJJIJI.LJIIZILJ(viewGroup, i / count, obj);
    }

    public final void LJIJ(View view) {
        this.LLJJIJI.LJIJ(view);
    }

    public final void LJIJI(ViewGroup viewGroup) {
        this.LLJJIJI.LJIJI(viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return this.LLJJIJI.LJIJJLI(i);
    }

    public final float LJIL(int i) {
        return this.LLJJIJI.LJIL(i);
    }

    public final Object LJJ(int i, View view) {
        int count = this.LLJJIJI.getCount();
        if (count == 0) {
            return null;
        }
        return this.LLJJIJI.LJJ(i % count, view);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        int count = this.LLJJIJI.getCount();
        if (count == 0) {
            return null;
        }
        return this.LLJJIJI.LJJI(i % count, viewGroup);
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return this.LLJJIJI.LJJIFFI(view, obj);
    }

    public final void LJJII(DataSetObserver dataSetObserver) {
        this.LLJJIJI.LJJII(dataSetObserver);
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
        this.LLJJIJI.LJJIII(parcelable, classLoader);
    }

    public final Parcelable LJJIIJ() {
        return this.LLJJIJI.LJJIIJ();
    }

    public final void LJJIIJZLJL(int i, View view, Object obj) {
        this.LLJJIJI.LJJIIJZLJL(i, view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        this.LLJJIJI.LJJIIZ(viewGroup, i, obj);
    }

    public final void LJJIJ(View view) throws IllegalAccessException, IllegalArgumentException {
        LJJIJIL();
        this.LLJJIJI.LJJIJ(view);
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) throws IllegalAccessException, IllegalArgumentException {
        LJJIJIL();
        this.LLJJIJI.LJJIJIIJI(viewGroup);
    }

    public final void LJJIJIIJIL(DataSetObserver dataSetObserver) {
        this.LLJJIJI.LJJIJIIJIL(dataSetObserver);
    }

    public final void LJJIJIL() throws IllegalAccessException, IllegalArgumentException {
        try {
            Field field = LLJJIJIL;
            Object obj = field.get(this);
            Object obj2 = field.get(this.LLJJIJI);
            if (obj != null || obj2 == null) {
                return;
            }
            field.set(this.LLJJIJI, null);
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        }
    }

    public final int getCount() throws IllegalAccessException, IllegalArgumentException {
        try {
            Field field = LLJJIJIL;
            field.set(this.LLJJIJI, field.get(this));
            return this.LLJJIJI.getCount() == 1 ? this.LLJJIJI.getCount() : this.LLJJIJIIJIL;
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        }
    }

    public final void notifyDataSetChanged() {
        this.LLJJIJI.notifyDataSetChanged();
    }
}
