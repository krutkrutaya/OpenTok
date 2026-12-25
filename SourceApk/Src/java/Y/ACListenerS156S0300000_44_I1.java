package Y;

import X.0JHr;
import X.0JJK;
import X.0JpY;
import X.10Zf;
import X.C328361bPV;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACListenerS156S0300000_44_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS156S0300000_44_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C328361bPV) aCListenerS156S0300000_44_I1.l0).LIZJ((View) aCListenerS156S0300000_44_I1.l1, (10Zf) aCListenerS156S0300000_44_I1.l2);
        0JpY r2 = 0JpY.LIZ;
        View view2 = (View) aCListenerS156S0300000_44_I1.l1;
        10Zf r0 = (10Zf) aCListenerS156S0300000_44_I1.l2;
        r2.getClass();
        0JpY.LJIIIZ(view2, r0);
    }

    public static final void onLayoutChange$1(ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C328361bPV) aCListenerS156S0300000_44_I1.l0).LIZJ((View) aCListenerS156S0300000_44_I1.l1, (10Zf) aCListenerS156S0300000_44_I1.l2);
        0JpY r2 = 0JpY.LIZ;
        View view2 = (View) aCListenerS156S0300000_44_I1.l1;
        10Zf r0 = (10Zf) aCListenerS156S0300000_44_I1.l2;
        r2.getClass();
        0JpY.LJIIIZ(view2, r0);
    }

    public static final void onLayoutChange$2(ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 <= i || i4 <= i2) {
            return;
        }
        ((0JJK) aCListenerS156S0300000_44_I1.l0).LJIILIIL();
        0JJK r3 = (0JJK) aCListenerS156S0300000_44_I1.l0;
        0JHr r0 = r3.LIZ;
        0JHr r2 = (0JHr) aCListenerS156S0300000_44_I1.l1;
        if (r0 == r2 && r2.LLJLLL == ((View) aCListenerS156S0300000_44_I1.l2) && r3.LJFF) {
            r3.LJIILL(r2);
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
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
