package X;

import Y.ACallableS236S0200000_43_I1;
import java.util.concurrent.FutureTask;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267461Z8r<RESULT> {
    public final long LIZ;
    public final Function0<Long> LIZIZ;
    public volatile RESULT LIZJ;
    public final FutureTask<RESULT> LIZLLL;
    public boolean LJ;

    public C267461Z8r(long j, Function0 function0, Function0 function02) {
        this.LIZ = j;
        this.LIZIZ = function0;
        this.LIZLLL = new FutureTask<>(new ACallableS236S0200000_43_I1(function02, this, 1));
    }

    public final void LIZ() {
        this.LIZLLL.cancel(true);
    }
}
