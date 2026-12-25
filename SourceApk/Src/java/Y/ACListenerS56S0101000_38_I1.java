package Y;

import X.C280301Nvg;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS56S0101000_38_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS56S0101000_38_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS56S0101000_38_I1 aCListenerS56S0101000_38_I1, View view) {
        Function1<Integer, Unit> onProductSelected;
        if (aCListenerS56S0101000_38_I1.i1 == ((C280301Nvg) aCListenerS56S0101000_38_I1.l0).getSelectedIndex() || (onProductSelected = ((C280301Nvg) aCListenerS56S0101000_38_I1.l0).getOnProductSelected()) == null) {
            return;
        }
        onProductSelected.invoke(Integer.valueOf(aCListenerS56S0101000_38_I1.i1));
    }

    public static final void onClick$1(ACListenerS56S0101000_38_I1 aCListenerS56S0101000_38_I1, View view) {
        ((Function1) aCListenerS56S0101000_38_I1.l0).invoke(Integer.valueOf(aCListenerS56S0101000_38_I1.i1));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
