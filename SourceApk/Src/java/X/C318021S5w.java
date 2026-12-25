package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318021S5w extends 0JqL<C04100G3t, InterfaceC36080HSt, List<? extends Long>> {
    public final 02zH LIZLLL;

    public C318021S5w(C04100G3t c04100G3t, C04290G4m c04290G4m) {
        super(c04100G3t, c04290G4m);
        this.LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(c04290G4m, 1087));
    }

    public final void LIZ(long j, long j2, String str) {
        LIZLLL().LIZJ(03SI.LJLJLJ(Long.valueOf(j), (List) LJII(str).getSecond()), str);
    }

    public final 0Flh<List<Long>> LIZLLL() {
        return (0Flh) this.LIZLLL.getValue();
    }

    public final void LJ(String str) {
        String strLJIIIZ = LJIIIZ(str);
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (zBooleanValue) {
            0Flh r2 = LJIIIIZZ();
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() == 0) {
                strLJJLIIIJLJLI = "[]";
            }
            r2.LIZJ(strLJJLIIIJLJLI, strLJIIIZ);
        }
    }

    public final boolean LJFF(long j, String str) {
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (!zBooleanValue) {
            return false;
        }
        int size = list.size();
        int i = ((C04100G3t) ((0JqL) this).LIZ).LIZ;
        return size > 0 && i > 0 && size % i == 0;
    }
}
