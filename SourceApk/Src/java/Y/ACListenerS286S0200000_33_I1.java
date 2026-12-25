package Y;

import X.0348;
import X.AbstractC132391COk;
import X.C153811D8u;
import X.C1D7K;
import X.C1D7L;
import X.C1D7P;
import X.C1D7S;
import X.InterfaceC153801D8t;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS286S0200000_33_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS286S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS286S0200000_33_I1 aCListenerS286S0200000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i4 - i2 == ((RecyclerView.ViewHolder) ((AbstractC132391COk) aCListenerS286S0200000_33_I1.l0)).itemView.getWidth() && i9 == ((RecyclerView.ViewHolder) ((AbstractC132391COk) aCListenerS286S0200000_33_I1.l0)).itemView.getHeight()) {
            return;
        }
        ((RecyclerView.ViewHolder) ((AbstractC132391COk) aCListenerS286S0200000_33_I1.l0)).itemView.getLayoutParams().height = ((View) aCListenerS286S0200000_33_I1.l1).getHeight();
        ((RecyclerView.ViewHolder) ((AbstractC132391COk) aCListenerS286S0200000_33_I1.l0)).itemView.getLayoutParams().width = ((View) aCListenerS286S0200000_33_I1.l1).getWidth();
        ((RecyclerView.ViewHolder) ((AbstractC132391COk) aCListenerS286S0200000_33_I1.l0)).itemView.requestLayout();
    }

    public static final void onLayoutChange$1(ACListenerS286S0200000_33_I1 aCListenerS286S0200000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Integer numValueOf;
        PriceTextConfig priceTextConfig;
        PriceTextConfig priceTextConfig2;
        0348 r1;
        if (i3 - i != i7 - i5) {
            C1D7P c1d7pLJIIL = ((C1D7K) aCListenerS286S0200000_33_I1.l0).LJIIL();
            C1D7K c1d7k = (C1D7K) aCListenerS286S0200000_33_I1.l0;
            TuxTextView tuxTextView = c1d7k.LJIIL;
            TuxTextView tuxTextView2 = c1d7k.LJIILIIL;
            C1D7L c1d7l = c1d7k.LJIILJJIL;
            if (c1d7pLJIIL.LIZLLL(tuxTextView, tuxTextView2, c1d7l != null ? c1d7l.LJFF : false)) {
                ((ViewGroup) aCListenerS286S0200000_33_I1.l1).requestLayout();
                return;
            }
        }
        0348 r12 = (ViewGroup) aCListenerS286S0200000_33_I1.l1;
        Integer numValueOf2 = null;
        if (!(r12 instanceof 0348) || (r1 = r12) == null || r1.getMaxTagCount() < 0) {
            C1D7P c1d7pLJIIL2 = ((C1D7K) aCListenerS286S0200000_33_I1.l0).LJIIL();
            C1D7K c1d7k2 = (C1D7K) aCListenerS286S0200000_33_I1.l0;
            TuxTextView tuxTextView3 = c1d7k2.LJIIL;
            TuxTextView tuxTextView4 = c1d7k2.LJIILIIL;
            C1D7S c1d7s = c1d7k2.LJIILL;
            if (c1d7s == null || (priceTextConfig2 = c1d7s.LJII) == null) {
                numValueOf = null;
            } else {
                int i9 = priceTextConfig2.font;
                InterfaceC153801D8t.LJIIJ.getClass();
                numValueOf = Integer.valueOf(C153811D8u.LIZ(i9));
            }
            C1D7S c1d7s2 = ((C1D7K) aCListenerS286S0200000_33_I1.l0).LJIILL;
            if (c1d7s2 != null && (priceTextConfig = c1d7s2.LJIIIIZZ) != null) {
                int i10 = priceTextConfig.font;
                InterfaceC153801D8t.LJIIJ.getClass();
                numValueOf2 = Integer.valueOf(C153811D8u.LIZ(i10));
            }
            if (c1d7pLJIIL2.LJIIL(tuxTextView3, tuxTextView4, numValueOf, numValueOf2)) {
                ((ViewGroup) aCListenerS286S0200000_33_I1.l1).requestLayout();
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
