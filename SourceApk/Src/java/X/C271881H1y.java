package X;

import Y.AComparatorS453S0100000_34_I1;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271881H1y {
    public final AtomicReference<C1H2G> LIZ = new AtomicReference<>(new C1H2G(7, null, false));
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;

    public static Long LIZ(List list, Function1 function1, Function1 function12) {
        if (list.isEmpty()) {
            return null;
        }
        Iterator it = 03SI.LLD(new AComparatorS453S0100000_34_I1(function1, 9), list).iterator();
        while (it.hasNext()) {
            Long l = (Long) function12.invoke(it.next());
            if (l != null) {
                return l;
            }
        }
        return null;
    }
}
