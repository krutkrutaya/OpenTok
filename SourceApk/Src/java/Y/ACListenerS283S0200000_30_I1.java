package Y;

import X.030i;
import X.050n;
import X.C15XP;
import X.C1670915Yb;
import X.C2088617Gg;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS283S0200000_30_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS283S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS283S0200000_30_I1 aCListenerS283S0200000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS283S0200000_30_I1);
        int iMin = Math.min((int) ((030i) aCListenerS283S0200000_30_I1.l0).getPaint().measureText(((030i) aCListenerS283S0200000_30_I1.l0).getText().toString()), ((030i) aCListenerS283S0200000_30_I1.l0).getWidth()) + ((int) 050n.LIZIZ(3.0f));
        ViewGroup.LayoutParams layoutParams = ((C1670915Yb) aCListenerS283S0200000_30_I1.l1).LLL.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0) != iMin) {
            C15XP.LJI(iMin, ((C1670915Yb) aCListenerS283S0200000_30_I1.l1).LLL);
            ((C1670915Yb) aCListenerS283S0200000_30_I1.l1).LLL.requestLayout();
        }
    }

    public static final void onLayoutChange$1(ACListenerS283S0200000_30_I1 aCListenerS283S0200000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Spanned spanned;
        view.removeOnLayoutChangeListener(aCListenerS283S0200000_30_I1);
        Layout layout = ((TextView) aCListenerS283S0200000_30_I1.l0).getLayout();
        if (layout != null) {
            CharSequence text = ((TextView) aCListenerS283S0200000_30_I1.l0).getText();
            if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                return;
            }
            int length = ((C2088617Gg[]) aCListenerS283S0200000_30_I1.l1).length;
            float fMin = Float.MAX_VALUE;
            float fMax = -3.4028235E38f;
            for (int i9 = 0; i9 < length; i9++) {
                C2088617Gg c2088617Gg = ((C2088617Gg[]) aCListenerS283S0200000_30_I1.l1)[i9];
                int spanStart = spanned.getSpanStart(c2088617Gg);
                if (spanStart >= 0) {
                    int[] iArr = {spanStart, spanned.getSpanEnd(c2088617Gg)};
                    int i10 = 0;
                    do {
                        float primaryHorizontal = layout.getPrimaryHorizontal(iArr[i10]);
                        fMin = Math.min(fMin, primaryHorizontal);
                        fMax = Math.max(fMax, primaryHorizontal);
                        i10++;
                    } while (i10 < 2);
                }
            }
            if (fMin < fMax) {
                for (C2088617Gg c2088617Gg2 : (C2088617Gg[]) aCListenerS283S0200000_30_I1.l1) {
                    c2088617Gg2.getClass();
                    c2088617Gg2.LLJJIJI = new LinearGradient(fMin, 0.0f, fMax, 0.0f, c2088617Gg2.LL, (float[]) null, Shader.TileMode.CLAMP);
                }
                ((TextView) aCListenerS283S0200000_30_I1.l0).invalidate();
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
