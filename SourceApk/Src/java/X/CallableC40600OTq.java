package X;

import java.util.concurrent.Callable;

/* renamed from: X.0OTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class CallableC40600OTq implements Callable {
    public final /* synthetic */ 0ErC LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ CallableC40600OTq(0ErC r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0N1E */
    @Override // java.util.concurrent.Callable
    public final Object call() throws 0N1E {
        int iLJII;
        02xm.LIZ("zzo@4296.call");
        0ErC r2 = this.LL;
        int i = this.LLJJIJI;
        if (r2 == null || i != r2.LJI() || ((iLJII = r2.LJII()) != 1 && iLJII != 2 && iLJII != 8 && iLJII != 9 && iLJII != 7)) {
            throw new 0N1E(-3);
        }
        0ErG r0 = 0ErC.LIZIZ(i, 7, r2.LIZJ(), r2.LIZ(), r2.LJIIIIZZ(), r2.LJ(), r2.LIZLLL());
        02xm.LIZIZ("zzo@4296.call");
        return r0;
    }
}
