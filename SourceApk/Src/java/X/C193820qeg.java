package X;

import defpackage.t2;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193820qeg {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(242));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(243));

    public static void LIZ() {
        t2 t2Var = (t2) LIZIZ.getValue();
        List listLLIIL = 03SI.LLIIL(t2Var.LLJJIJIL.values());
        t2Var.LLJJIJIL.clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ(new CancellationException("cancelled by #cancelAll"));
        }
    }
}
