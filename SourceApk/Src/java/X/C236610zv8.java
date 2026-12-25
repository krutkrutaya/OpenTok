package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C236610zv8 extends 03Js implements Function1<Integer, Boolean> {
    public C236610zv8(C236590zv6 c236590zv6) {
        super(1, c236590zv6, C236590zv6.class, "alignTopFor", "alignTopFor(I)Z", 0);
    }

    public final Object invoke(Object obj) {
        Pair<Integer, Integer> pairLJI;
        int iIntValue = ((Number) obj).intValue();
        C236590zv6 c236590zv6 = (C236590zv6) ((02zp) this).receiver;
        C232850zp4 c232850zp4 = (C232850zp4) 03SI.LJJLIIIJ(iIntValue, c236590zv6.LIZJ);
        boolean z = true;
        if (c232850zp4 != null) {
            Object obj2 = ((LinkedHashMap) c236590zv6.LJ).get(Integer.valueOf(iIntValue));
            if ((obj2 != null && (pairLJI = (Pair) ((LinkedHashMap) c236590zv6.LIZLLL).get(obj2)) != null) || (pairLJI = c236590zv6.LJI(c232850zp4)) != null) {
                int iLIZLLL = c236590zv6.LIZLLL(pairLJI);
                int iLIZJ = 05Bb.LIZJ(05ha.LIZ(c236590zv6.LIZ.getContext()) * c236590zv6.LJIIJJI);
                int iLIZJ2 = 05Bb.LIZJ(05ha.LIZ(c236590zv6.LIZ.getContext()) * c236590zv6.LJIIJ);
                if (iLIZJ2 < 1) {
                    iLIZJ2 = 1;
                }
                if (iLIZJ < iLIZJ2) {
                    iLIZJ = iLIZJ2;
                }
                if (iLIZLLL > iLIZJ) {
                    z = false;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
