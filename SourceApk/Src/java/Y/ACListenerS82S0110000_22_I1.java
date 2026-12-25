package Y;

import X.00QU;
import X.C0p43;
import X.C0p4C;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS82S0110000_22_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS82S0110000_22_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onLayoutChange$0(ACListenerS82S0110000_22_I1 aCListenerS82S0110000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS82S0110000_22_I1);
        C0p43 c0p43 = (C0p43) aCListenerS82S0110000_22_I1.l0;
        if (c0p43.LJJI) {
            return;
        }
        ((BaseStickerModel) ((00QU) c0p43.LJIILL).LIZ).getScale();
        c0p43.LIZ();
        ((C0p43) aCListenerS82S0110000_22_I1.l0).LJJIIJ(aCListenerS82S0110000_22_I1.z1);
    }

    public static final void onLayoutChange$1(ACListenerS82S0110000_22_I1 aCListenerS82S0110000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS82S0110000_22_I1);
        C0p4C c0p4C = (C0p4C) aCListenerS82S0110000_22_I1.l0;
        ((BaseStickerModel) ((00QU) c0p4C.LJIILL).LIZ).getScale();
        c0p4C.LIZ();
        ((C0p4C) aCListenerS82S0110000_22_I1.l0).LJJII(aCListenerS82S0110000_22_I1.z1);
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
