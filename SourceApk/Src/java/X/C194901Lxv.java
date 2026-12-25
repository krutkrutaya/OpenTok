package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C194901Lxv extends 03Js implements Function1<Throwable, Unit> {
    public C194901Lxv(Object obj) {
        super(1, obj, C194911Lxw.class, "onError", "onError(Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj) {
        C194911Lxw c194911Lxw = (C194911Lxw) ((02zp) this).receiver;
        c194911Lxw.getClass();
        int i = 03Sb.LIZ;
        C06BL.LIZIZ("FBComp", "list error", (Throwable) obj);
        C013905hh c013905hh = c194911Lxw.LLJJIJIL;
        if (c013905hh != null) {
            C194921Lxx c194921Lxx = c194911Lxw.LLJJLIIIJLLLLLLLZ;
            if (c194921Lxx == null) {
                c194921Lxx = null;
            }
            0K9x r0 = c194921Lxx.LJII;
            if (r0 != null) {
                c013905hh.setStatus(r0);
                00fM.LJLLILLLL(0, c013905hh);
                08dJ r1 = c194911Lxw.LLJJIJIIJIL;
                if (r1 != null) {
                    00fM.LJLLILLLL(8, r1);
                }
            } else if (((Boolean) c194911Lxw.LLJJJJ.getValue()).booleanValue()) {
                c194911Lxw.LIZJ();
                C194921Lxx c194921Lxx2 = c194911Lxw.LLJJLIIIJLLLLLLLZ;
                c194911Lxw.LIZ(c194921Lxx2 != null ? c194921Lxx2 : null);
            } else {
                c194911Lxw.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
