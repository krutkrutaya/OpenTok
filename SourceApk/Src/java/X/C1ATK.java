package X;

import Y.ARunnableS8S0200100_32_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ATK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATK {
    public final Function2<Runnable, Long, Unit> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public volatile boolean LIZJ;
    public boolean LIZLLL;
    public ARunnableS8S0200100_32_I1 LJ;
    public long LJFF;

    public C1ATK(0a5y r1, 0yhX r2) {
        this.LIZ = r2;
        this.LIZIZ = r1;
    }

    public final void LIZ() {
        this.LJFF++;
        ARunnableS8S0200100_32_I1 aRunnableS8S0200100_32_I1 = this.LJ;
        if (aRunnableS8S0200100_32_I1 != null) {
            this.LIZIZ.invoke(aRunnableS8S0200100_32_I1);
        }
        this.LJ = null;
        this.LIZLLL = false;
    }
}
