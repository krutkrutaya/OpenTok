package Y;

import X.02y4;
import X.05ha;
import X.06SG;
import X.07ln;
import X.097s;
import X.0F3b;
import X.1OCe;
import X.C227231Pc3;
import X.C276331RXt;
import X.C278131Rbx;
import X.C278161Rc0;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.AdMultiContentViewHolder;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACListenerS354S0100000_39_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS354S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS354S0100000_39_I1 aCListenerS354S0100000_39_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        AdMultiContentViewHolder adMultiContentViewHolder;
        C278161Rc0 c278161Rc0;
        if ((i == i5 && i2 == i6 && i3 == i7 && i4 == i8) || (c278161Rc0 = (adMultiContentViewHolder = (AdMultiContentViewHolder) aCListenerS354S0100000_39_I1.l0).LLLLLJLJLL) == null) {
            return;
        }
        c278161Rc0.LJ(adMultiContentViewHolder.LLLLII, adMultiContentViewHolder.LLLLIIL, true);
    }

    public static final void onLayoutChange$1(ACListenerS354S0100000_39_I1 aCListenerS354S0100000_39_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        C278131Rbx c278131Rbx = (C278131Rbx) aCListenerS354S0100000_39_I1.l0;
        boolean zG6 = c278131Rbx.g6(c278131Rbx.LLJJJJLIIL, true);
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutChange updateSuccess=");
            sbLIZ.append(zG6);
            07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("MultiContentVideoItemViewHolder");
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLayoutChange updateSuccess=");
            sbLIZ2.append(zG6);
            097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public static final void onLayoutChange$2(ACListenerS354S0100000_39_I1 aCListenerS354S0100000_39_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C276331RXt c276331RXt = (C276331RXt) aCListenerS354S0100000_39_I1.l0;
        TuxTextView tuxTextView = c276331RXt.LLLIIL;
        if (tuxTextView != null) {
            int[] iArr = new int[2];
            tuxTextView.getLocationOnScreen(iArr);
            int iLIZ = 1OCe.LIZ(98);
            ViewGroup viewGroup = ((0F3b) c276331RXt).LLJLLL;
            c276331RXt.LLLIL = new Rect(0, iLIZ, viewGroup != null ? viewGroup.getWidth() : 05ha.LIZIZ(((0F3b) c276331RXt).LLJJIJIL), iArr[1]);
        }
    }

    public static final void onLayoutChange$3(ACListenerS354S0100000_39_I1 aCListenerS354S0100000_39_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        ((C227231Pc3) aCListenerS354S0100000_39_I1.l0).LIZJ();
        ((C227231Pc3) aCListenerS354S0100000_39_I1.l0).LJIILL(AFwS230S0000000_39_I1.get$arr$(223));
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
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
