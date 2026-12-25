package Y;

import X.C309821avb;
import X.C312881b0X;
import X.ViewOnTouchListenerC315221b4J;
import android.view.View;
import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACListenerS359S0100000_44_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS359S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS359S0100000_44_I1 aCListenerS359S0100000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((NujRevampSwipeUpComponent) aCListenerS359S0100000_44_I1.l0).NZ();
    }

    public static final void onLayoutChange$1(ACListenerS359S0100000_44_I1 aCListenerS359S0100000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        float textSize = ((C309821avb) aCListenerS359S0100000_44_I1.l0).getTextSize();
        if (textSize != 0.0f) {
            C309821avb c309821avb = (C309821avb) aCListenerS359S0100000_44_I1.l0;
            if (textSize != c309821avb.LLJLL) {
                c309821avb.LLJLL = textSize;
                c309821avb.getClass();
            }
        }
    }

    public static final void onLayoutChange$2(ACListenerS359S0100000_44_I1 aCListenerS359S0100000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i7 <= i5 || i8 <= i6) {
            return;
        }
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        ((C312881b0X) aCListenerS359S0100000_44_I1.l0).LJIIJ(true);
    }

    public static final void onLayoutChange$3(ACListenerS359S0100000_44_I1 aCListenerS359S0100000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((ViewOnTouchListenerC315221b4J) aCListenerS359S0100000_44_I1.l0).LJ();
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
