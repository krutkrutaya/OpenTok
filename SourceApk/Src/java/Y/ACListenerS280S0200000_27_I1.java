package Y;

import X.0RrG;
import X.0RrJ;
import X.1avQ;
import X.C0zA3;
import X.C0zA4;
import X.C237890zxC;
import X.C237910zxE;
import android.view.View;
import com.bytedance.android.live.effect.LiveEffectContainerDialog;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS280S0200000_27_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS280S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS280S0200000_27_I1 aCListenerS280S0200000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C237890zxC) aCListenerS280S0200000_27_I1.l0).LLLI((C237910zxE) aCListenerS280S0200000_27_I1.l1);
    }

    public static final void onLayoutChange$1(ACListenerS280S0200000_27_I1 aCListenerS280S0200000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            ((0RrG) aCListenerS280S0200000_27_I1.l0).LIZIZ((1avQ) aCListenerS280S0200000_27_I1.l1);
            0RrG r2 = (0RrG) aCListenerS280S0200000_27_I1.l0;
            if (r2.LLJJJJJIL == 0RrJ.OPENED) {
                r2.LJFF();
            }
        }
    }

    public static final void onLayoutChange$2(ACListenerS280S0200000_27_I1 aCListenerS280S0200000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iLJJ = ((C0zA4) aCListenerS280S0200000_27_I1.l0).LJJ();
        if (iLJJ <= 0) {
            return;
        }
        ((LiveEffectContainerDialog) aCListenerS280S0200000_27_I1.l1).LY();
        C0zA3 c0zA3 = ((LiveEffectContainerDialog) aCListenerS280S0200000_27_I1.l1).LLJJIJIIJIL;
        if (c0zA3 != null) {
            c0zA3.LJIIIZ(iLJJ);
        }
        C0zA3 c0zA32 = ((LiveEffectContainerDialog) aCListenerS280S0200000_27_I1.l1).LLJJIJIIJIL;
        if (c0zA32 != null) {
            c0zA32.LJII();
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
