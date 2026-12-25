package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Lno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97210Lno {
    public static final C97210Lno LIZ = new C97210Lno();
    public static final CopyOnWriteArrayList<InterfaceC91590Lek> LIZIZ = new CopyOnWriteArrayList<>();
    public static volatile boolean LIZJ;

    public static void LIZ(boolean z) {
        if (LIZJ == z) {
            return;
        }
        LIZJ = z;
        Iterator<InterfaceC91590Lek> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(z);
        }
    }
}
