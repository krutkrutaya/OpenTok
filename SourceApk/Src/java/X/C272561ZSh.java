package X;

import Y.AkS485S0100000_43_I1;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272561ZSh implements 03CB<03D3<Throwable>, 03D1<?>> {
    public final Function1<Throwable, Boolean> LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;
    public int LLJJIJIL;

    public C272561ZSh() {
        this(500L, 1, null);
    }

    public C272561ZSh(long j, int i, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = Math.min(Math.max(1, i), 10);
        this.LLJJIJIIJIL = j <= 0 ? 500L : j;
        this.LLJJIJIL = 0;
    }

    public final Object apply(Object obj) {
        return ((03D3) obj).LJJJJ(new AkS485S0100000_43_I1(this, 7), false);
    }
}
