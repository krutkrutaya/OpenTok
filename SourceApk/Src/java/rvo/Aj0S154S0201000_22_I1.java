package rvo;

import X.0APy;
import X.C75040nsx;
import X.C75070nt0;
import X.C90720od9;
import X.C90760odD;
import X.InterfaceC75060nsz;
import X.InterfaceC90710od8;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class Aj0S154S0201000_22_I1 extends 0APy {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public Aj0S154S0201000_22_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S154S0201000_22_I1 aj0S154S0201000_22_I1, View view) {
        ((C90720od9) aj0S154S0201000_22_I1.l0).LLJLIL(aj0S154S0201000_22_I1.i2);
        InterfaceC90710od8 interfaceC90710od8 = ((C90720od9) aj0S154S0201000_22_I1.l0).LLJJJ;
        if (interfaceC90710od8 != null) {
            interfaceC90710od8.LIZIZ(((C90760odD) aj0S154S0201000_22_I1.l1).LIZ);
        }
        InterfaceC90710od8 interfaceC90710od82 = ((C90720od9) aj0S154S0201000_22_I1.l0).LLJJJ;
        if (interfaceC90710od82 != null) {
            interfaceC90710od82.LIZ(aj0S154S0201000_22_I1.i2, true);
        }
    }

    public static final void LIZ$1(Aj0S154S0201000_22_I1 aj0S154S0201000_22_I1, View view) {
        InterfaceC75060nsz interfaceC75060nsz = ((C75040nsx) aj0S154S0201000_22_I1.l0).LLJJIJIIJIL;
        if (interfaceC75060nsz == null || !interfaceC75060nsz.LIZIZ((C75070nt0) aj0S154S0201000_22_I1.l1)) {
            return;
        }
        C75040nsx c75040nsx = (C75040nsx) aj0S154S0201000_22_I1.l0;
        int i = aj0S154S0201000_22_I1.i2;
        int i2 = c75040nsx.LL;
        if (i2 != i) {
            c75040nsx.LL = i;
            c75040nsx.notifyItemChanged(i2);
            c75040nsx.notifyItemChanged(c75040nsx.LL);
        }
        InterfaceC75060nsz interfaceC75060nsz2 = ((C75040nsx) aj0S154S0201000_22_I1.l0).LLJJIJIIJIL;
        if (interfaceC75060nsz2 != null) {
            interfaceC75060nsz2.LIZ(aj0S154S0201000_22_I1.i2, true);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
