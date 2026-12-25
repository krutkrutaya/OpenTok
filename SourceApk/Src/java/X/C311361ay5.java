package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1ay5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C311361ay5 {
    public final int LJ;
    public final ArrayList<View> LIZ = new ArrayList<>();
    public int LIZIZ = Integer.MIN_VALUE;
    public int LIZJ = Integer.MIN_VALUE;
    public int LIZLLL = 0;
    public int LJFF = Integer.MIN_VALUE;
    public int LJI = Integer.MIN_VALUE;

    public C311361ay5(int i) {
        this.LJ = i;
    }

    public final void LIZ() {
        this.LIZ.clear();
        this.LIZIZ = Integer.MIN_VALUE;
        this.LIZJ = Integer.MIN_VALUE;
        this.LJI = Integer.MIN_VALUE;
        this.LJFF = Integer.MIN_VALUE;
        this.LIZLLL = 0;
    }

    public final int LIZIZ(int i, AbstractC311391ay8 abstractC311391ay8) {
        int i2 = this.LIZJ;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (i != Integer.MIN_VALUE && this.LIZ.isEmpty()) {
            int i3 = this.LJFF;
            return i3 != Integer.MIN_VALUE ? i3 : i;
        }
        if (this.LIZ.isEmpty()) {
            this.LIZJ = Integer.MIN_VALUE;
        } else {
            this.LIZJ = abstractC311391ay8.LIZIZ((View) ListProtector.get(this.LIZ, r1.size() - 1));
        }
        return this.LIZJ;
    }

    public final int LIZJ(int i, AbstractC311391ay8 abstractC311391ay8) {
        int i2 = this.LIZIZ;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (i != Integer.MIN_VALUE && this.LIZ.isEmpty()) {
            int i3 = this.LJI;
            return i3 != Integer.MIN_VALUE ? i3 : i;
        }
        if (this.LIZ.isEmpty()) {
            this.LIZIZ = Integer.MIN_VALUE;
        } else {
            this.LIZIZ = abstractC311391ay8.LJ((View) ListProtector.get(this.LIZ, 0));
        }
        return this.LIZIZ;
    }

    public final void LIZLLL(int i) {
        int i2 = this.LJFF;
        if (i2 != Integer.MIN_VALUE) {
            this.LJFF = i2 + i;
        }
        int i3 = this.LIZIZ;
        if (i3 != Integer.MIN_VALUE) {
            this.LIZIZ = i3 + i;
        }
        int i4 = this.LJI;
        if (i4 != Integer.MIN_VALUE) {
            this.LJI = i4 + i;
        }
        int i5 = this.LIZJ;
        if (i5 != Integer.MIN_VALUE) {
            this.LIZJ = i5 + i;
        }
    }

    public final void LJ(AbstractC311391ay8 abstractC311391ay8) {
        int size = this.LIZ.size();
        View view = (View) ListProtector.remove(this.LIZ, size - 1);
        RecyclerView.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.isItemRemoved() || layoutParams.isItemChanged()) {
            this.LIZLLL -= abstractC311391ay8.LIZJ(view);
        }
        if (size == 1) {
            this.LIZIZ = Integer.MIN_VALUE;
        }
        this.LIZJ = Integer.MIN_VALUE;
    }

    public final void LJFF(AbstractC311391ay8 abstractC311391ay8) {
        View view = (View) ListProtector.remove(this.LIZ, 0);
        RecyclerView.LayoutParams layoutParams = view.getLayoutParams();
        if (this.LIZ.isEmpty()) {
            this.LIZJ = Integer.MIN_VALUE;
        }
        if (layoutParams.isItemRemoved() || layoutParams.isItemChanged()) {
            this.LIZLLL -= abstractC311391ay8.LIZJ(view);
        }
        this.LIZIZ = Integer.MIN_VALUE;
    }
}
