package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS74S0210000_35_I1;

/* renamed from: X.1HAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HAM {
    public final q3 LIZ;

    public C1HAM(q3 q3Var) {
        this.LIZ = q3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C1HAQ c1haq) {
        Object next;
        Iterator<T> it = c1haq.AL1().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1HCA c1hca = (C1HCA) next;
            if (c1hca != null && c1hca.LIZJ == 0Hro.SOUND_SYNC_TEMPLATE.getValue()) {
                break;
            }
        }
        c1haq.AL1().clear();
        if (next != null) {
            c1haq.AL1().put(new Pair(0, 0Hx4.SOUND_SYNC), next);
        }
        c1haq.IB().clear();
        c1haq.cancelPreload();
    }

    public final void LIZIZ(Function1 function1) {
        q3 q3Var = this.LIZ;
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (interfaceC076200SwUG2 == null) {
            ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS74S0210000_35_I1(function1, q3Var, true, 5));
            return;
        }
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = q3Var.A6();
        h0Var.getClass();
        if (h0.LIZ(c02lmA6) || !q3Var.LLLLLLZZ) {
            return;
        }
        function1.invoke(interfaceC076200SwUG2);
    }

    public final void LIZJ(Function1 function1) {
        q3 q3Var = this.LIZ;
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
        if (interfaceC076200SwUG2 == null) {
            ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS74S0210000_35_I1(function1, q3Var, true, 6));
            return;
        }
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = q3Var.A6();
        h0Var.getClass();
        if (h0.LIZ(c02lmA6) || !q3Var.LLLLLLZZ) {
            return;
        }
        function1.invoke(interfaceC076200SwUG2);
    }
}
