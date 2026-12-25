package Y;

import X.00IG;
import X.032S;
import X.C1BD2;
import X.C265781BCq;
import X.InterfaceC265771BCp;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AsS14S0300000_32_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AsS14S0300000_32_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LJJIIZI$0(AsS14S0300000_32_I1 asS14S0300000_32_I1, RecyclerView recyclerView, int i) {
        C1BD2 c1bd2 = (C1BD2) asS14S0300000_32_I1.l0;
        if (!c1bd2.LIZIZ && i == 1) {
            c1bd2.LIZIZ = true;
            InterfaceC265771BCp interfaceC265771BCp = (InterfaceC265771BCp) asS14S0300000_32_I1.l1;
            if (interfaceC265771BCp != null) {
                interfaceC265771BCp.LJIILLIIL();
            }
        }
        ((032S) asS14S0300000_32_I1.l2).removeOnScrollListener(asS14S0300000_32_I1);
    }

    public static final void LJJIIZI$1(AsS14S0300000_32_I1 asS14S0300000_32_I1, RecyclerView recyclerView, int i) {
        C265781BCq c265781BCq = (C265781BCq) asS14S0300000_32_I1.l0;
        if (!c265781BCq.LIZIZ && i == 1) {
            c265781BCq.LIZIZ = true;
            InterfaceC265771BCp interfaceC265771BCp = (InterfaceC265771BCp) asS14S0300000_32_I1.l1;
            if (interfaceC265771BCp != null) {
                interfaceC265771BCp.LIZJ();
            }
        }
        ((032S) asS14S0300000_32_I1.l2).removeOnScrollListener(asS14S0300000_32_I1);
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }
}
