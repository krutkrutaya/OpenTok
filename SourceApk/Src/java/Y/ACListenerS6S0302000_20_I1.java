package Y;

import X.C112400kUu;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS6S0302000_20_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS6S0302000_20_I1(TextView textView, TuxIconView tuxIconView, View view, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = textView;
        this.l1 = tuxIconView;
        this.l2 = view;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final void onLayoutChange$0(ACListenerS6S0302000_20_I1 aCListenerS6S0302000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C112400kUu.LIZJ((TextView) aCListenerS6S0302000_20_I1.l0, (View) aCListenerS6S0302000_20_I1.l1, (View) aCListenerS6S0302000_20_I1.l2, aCListenerS6S0302000_20_I1.i3, aCListenerS6S0302000_20_I1.i4);
    }

    public static final void onLayoutChange$1(ACListenerS6S0302000_20_I1 aCListenerS6S0302000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS6S0302000_20_I1);
        C112400kUu.LIZJ((TextView) aCListenerS6S0302000_20_I1.l0, (View) aCListenerS6S0302000_20_I1.l1, (View) aCListenerS6S0302000_20_I1.l2, aCListenerS6S0302000_20_I1.i3, aCListenerS6S0302000_20_I1.i4);
    }

    public static final void onLayoutChange$2(ACListenerS6S0302000_20_I1 aCListenerS6S0302000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS6S0302000_20_I1);
        C112400kUu.LIZJ((TextView) aCListenerS6S0302000_20_I1.l0, (View) aCListenerS6S0302000_20_I1.l1, (View) aCListenerS6S0302000_20_I1.l2, aCListenerS6S0302000_20_I1.i3, aCListenerS6S0302000_20_I1.i4);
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
