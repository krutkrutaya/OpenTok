package Y;

import X.02y4;
import X.AbstractC218970vmb;
import X.C218920vmW;
import X.C232900wLq;
import X.DialogInterfaceOnDismissListenerC218890vmT;
import X.EnumC217780vkg;
import X.InterfaceC217480vkC;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObserverS78S0201000_25_I1 implements Observer {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AObserverS78S0201000_25_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS78S0201000_25_I1 aObserverS78S0201000_25_I1, Object obj) {
        String strLIZIZ;
        DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT;
        String str;
        DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT2;
        Integer num = (Integer) obj;
        InterfaceC217480vkC interfaceC217480vkC = (InterfaceC217480vkC) aObserverS78S0201000_25_I1.l0;
        EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
        Boolean boolValueOf = Boolean.valueOf(num.intValue() >= aObserverS78S0201000_25_I1.i2);
        C218920vmW c218920vmW = (C218920vmW) aObserverS78S0201000_25_I1.l1;
        int iIntValue = num.intValue();
        String str2 = "Confirm";
        if (iIntValue <= 0) {
            AbstractC218970vmb abstractC218970vmbLJJJLIIL = c218920vmW.LLJJIJI.LJJJLIIL();
            if ((abstractC218970vmbLJJJLIIL instanceof DialogInterfaceOnDismissListenerC218890vmT) && (dialogInterfaceOnDismissListenerC218890vmT2 = (DialogInterfaceOnDismissListenerC218890vmT) abstractC218970vmbLJJJLIIL) != null && (strLIZIZ = dialogInterfaceOnDismissListenerC218890vmT2.LLJJJIL) != null) {
            }
            interfaceC217480vkC.LJIIIIZZ(new C232900wLq(enumC217780vkg, boolValueOf, str2, Boolean.TRUE, (Boolean) null), false);
        }
        c218920vmW.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        AbstractC218970vmb abstractC218970vmbLJJJLIIL2 = c218920vmW.LLJJIJI.LJJJLIIL();
        if ((abstractC218970vmbLJJJLIIL2 instanceof DialogInterfaceOnDismissListenerC218890vmT) && (dialogInterfaceOnDismissListenerC218890vmT = (DialogInterfaceOnDismissListenerC218890vmT) abstractC218970vmbLJJJLIIL2) != null && (str = dialogInterfaceOnDismissListenerC218890vmT.LLJJJIL) != null) {
            str2 = str;
        }
        sbLIZ.append(str2);
        sbLIZ.append('(');
        sbLIZ.append(iIntValue);
        sbLIZ.append(')');
        strLIZIZ = 02y4.LIZIZ(sbLIZ);
        str2 = strLIZIZ;
        interfaceC217480vkC.LJIIIIZZ(new C232900wLq(enumC217780vkg, boolValueOf, str2, Boolean.TRUE, (Boolean) null), false);
    }

    public static final void onChanged$1(AObserverS78S0201000_25_I1 aObserverS78S0201000_25_I1, Object obj) {
        Integer num = (Integer) obj;
        ((InterfaceC217480vkC) aObserverS78S0201000_25_I1.l0).LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(num.intValue() >= aObserverS78S0201000_25_I1.i2), ((Fragment) aObserverS78S0201000_25_I1.l1).getString(2131861760, new Object[]{num}), Boolean.TRUE, (Boolean) null), false);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
