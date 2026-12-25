package X;

import Y.ARunnableS93S0100000_44_I1;
import java.util.Map;

/* renamed from: X.1abW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297371abW {
    public static final C297371abW LIZ = new C297371abW();

    public static final <T> void LIZ(InterfaceC297311abQ<? extends T> interfaceC297311abQ, C297361abV<? extends T> c297361abV) {
        0AG4 r2 = new 0AG4();
        r2.LJ("name", interfaceC297311abQ.LIZIZ());
        r2.LJ("result_status", c297361abV.LIZIZ.toString());
        r2.LJ("result", String.valueOf(c297361abV.LIZ));
        Map map = r2.LIZ;
        if (0aTk.LIZ()) {
            047M.LJI().execute(new ARunnableS93S0100000_44_I1(map, 95));
        } else {
            0R22.LIZ("tool_performance_refine_strategy", map);
        }
    }
}
