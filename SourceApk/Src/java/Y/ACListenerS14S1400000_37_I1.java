package Y;

import X.03KJ;
import X.C203991MUa;
import X.C204021MUd;
import X.EnumC204011MUc;
import X.InterfaceC204031MUe;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS14S1400000_37_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ACListenerS14S1400000_37_I1(03KJ r2, TuxIconView tuxIconView, TuxIconView tuxIconView2, C203991MUa c203991MUa, String str, int i) {
        this.$t = i;
        this.l1 = r2;
        this.l2 = tuxIconView;
        this.l3 = tuxIconView2;
        this.l4 = c203991MUa;
        this.s0 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$0(ACListenerS14S1400000_37_I1 aCListenerS14S1400000_37_I1, View view) {
        03KJ r7 = (03KJ) aCListenerS14S1400000_37_I1.l1;
        Object obj = r7.element;
        TuxIconView tuxIconView = (TuxIconView) aCListenerS14S1400000_37_I1.l2;
        TuxIconView tuxIconView2 = (TuxIconView) aCListenerS14S1400000_37_I1.l3;
        InterfaceC204031MUe interfaceC204031MUe = (InterfaceC204031MUe) aCListenerS14S1400000_37_I1.l4;
        EnumC204011MUc enumC204011MUc = EnumC204011MUc.LLJJIJI;
        if (obj == enumC204011MUc) {
            tuxIconView.setIconRes(2130775156);
            tuxIconView.setTintColorRes(2131100666);
            if (interfaceC204031MUe != null) {
                interfaceC204031MUe.LIZLLL();
            }
            enumC204011MUc = EnumC204011MUc.LL;
        } else {
            if (obj == EnumC204011MUc.LLJJIJIIJIL) {
                if (tuxIconView2 != null) {
                    tuxIconView2.setIconRes(2130775154);
                    tuxIconView2.setTintColorRes(2131100666);
                }
                if (interfaceC204031MUe != null) {
                    interfaceC204031MUe.LIZIZ();
                }
            }
            tuxIconView.setIconRes(2130775157);
            tuxIconView.setTintColorRes(2131100663);
            if (interfaceC204031MUe != null) {
                interfaceC204031MUe.LIZJ();
            }
        }
        r7.element = enumC204011MUc;
        C204021MUd.LIZ.put(aCListenerS14S1400000_37_I1.s0, ((03KJ) aCListenerS14S1400000_37_I1.l1).element);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$1(ACListenerS14S1400000_37_I1 aCListenerS14S1400000_37_I1, View view) {
        03KJ r7 = (03KJ) aCListenerS14S1400000_37_I1.l1;
        Object obj = r7.element;
        TuxIconView tuxIconView = (TuxIconView) aCListenerS14S1400000_37_I1.l2;
        TuxIconView tuxIconView2 = (TuxIconView) aCListenerS14S1400000_37_I1.l3;
        InterfaceC204031MUe interfaceC204031MUe = (InterfaceC204031MUe) aCListenerS14S1400000_37_I1.l4;
        EnumC204011MUc enumC204011MUc = EnumC204011MUc.LLJJIJIIJIL;
        if (obj == enumC204011MUc) {
            tuxIconView2.setIconRes(2130775154);
            tuxIconView2.setTintColorRes(2131100666);
            if (interfaceC204031MUe != null) {
                interfaceC204031MUe.LIZIZ();
            }
            enumC204011MUc = EnumC204011MUc.LL;
        } else {
            if (obj == EnumC204011MUc.LLJJIJI) {
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(2130775156);
                    tuxIconView.setTintColorRes(2131100666);
                }
                if (interfaceC204031MUe != null) {
                    interfaceC204031MUe.LIZLLL();
                }
            }
            tuxIconView2.setIconRes(2130775155);
            tuxIconView2.setTintColorRes(2131100663);
            if (interfaceC204031MUe != null) {
                interfaceC204031MUe.LIZ();
            }
        }
        r7.element = enumC204011MUc;
        C204021MUd.LIZ.put(aCListenerS14S1400000_37_I1.s0, ((03KJ) aCListenerS14S1400000_37_I1.l1).element);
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
