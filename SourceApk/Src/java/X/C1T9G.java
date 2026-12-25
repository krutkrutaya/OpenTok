package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9G {
    public final boolean LIZ;
    public final AtomicInteger LIZIZ;
    public Function0<Unit> LIZJ;
    public final List<Function0<Unit>> LIZLLL = new ArrayList();
    public 04Ai LJ;

    public C1T9G(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = new AtomicInteger(i);
    }

    public final void LIZ() {
        04Ai r0;
        04Ai r02 = this.LJ;
        if (r02 == null || r02.LJIIJ() || (r0 = this.LJ) == null) {
            return;
        }
        r0.LIZLLL();
    }
}
