package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C195061LyB extends 03Js implements Function1<Throwable, Unit> {
    public C195061LyB(Object obj) {
        super(1, obj, C195021Ly7.class, "onError", "onError(Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj) {
        C195021Ly7 c195021Ly7 = (C195021Ly7) ((02zp) this).receiver;
        c195021Ly7.getClass();
        int i = 03Sb.LIZ;
        C06BL.LIZIZ("ContactComp", "list error", (Throwable) obj);
        C013905hh c013905hh = c195021Ly7.LLJJJ;
        if (c013905hh != null) {
            C195051LyA c195051LyA = c195021Ly7.LLJJJJLIIL;
            if ((c195051LyA == null ? null : c195051LyA).LJIIL) {
                if (c195051LyA == null) {
                    c195051LyA = null;
                }
                0K9x r0 = c195051LyA.LJIILLIIL;
                if (r0 != null) {
                    c013905hh.setStatus(r0);
                    00fM.LJLLILLLL(0, c013905hh);
                    08dJ r1 = c195021Ly7.LLJJIJIL;
                    if (r1 != null) {
                        00fM.LJLLILLLL(8, r1);
                    }
                } else {
                    c195021Ly7.LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }
}
