package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKU extends PagerAdapter {
    public final 0TtQ LLJJIJI;
    public final C1LKO LLJJIJIIJIL;
    public final List<View> LLJJIJIL = new ArrayList();
    public final List<C1LKK> LLJJJ = new ArrayList();
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0nVS());
    public boolean LLJJJJ;

    public C1LKU(0TtQ r2, C1LKL c1lkl) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1lkl;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(i, this.LLJJJ);
        if (c1lkk != null) {
            c1lkk.LJIJI(viewGroup);
        }
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        Object obj = ListProtector.get(this.LLJJIJIL, i);
        C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(i, this.LLJJJ);
        if (c1lkk != null) {
            c1lkk.LJIIJ(viewGroup);
        }
        return obj;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIJIL(int i) {
        ViewGroup viewGroup;
        Unit unit;
        ObjectAnimator objectAnimatorOfFloat;
        View view = (View) C03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131365460)) == null) {
            return;
        }
        try {
            if (Intrinsics.LJI(((HashMap) this.LLJJJIL.getValue()).get(Integer.valueOf(i)), Boolean.TRUE)) {
                unit = null;
                if (!this.LLJJJJ) {
                    objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, viewGroup.getAlpha(), 0.0f);
                } else if (viewGroup.getChildCount() > 0) {
                    this.LLJJIJI.getEventCenter().LIZIZ(Integer.valueOf(i), "__mix_base_tab_bottom_sheet_btn_show");
                    objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, viewGroup.getAlpha(), 1.0f);
                }
                if (objectAnimatorOfFloat != null) {
                    00fM.te(objectAnimatorOfFloat);
                    unit = Unit.LIZ;
                }
            } else {
                00fM.N4(0.0f, viewGroup);
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }
}
